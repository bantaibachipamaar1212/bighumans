import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:http/http.dart' as http;
import 'package:open_filex/open_filex.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:path_provider/path_provider.dart';

/// Where new versions are published (GitHub Releases of this repo).
const kRepoOwner = 'bantaibachipamaar1212';
const kRepoName = 'bighumans';
const _latestReleaseUrl =
    'https://api.github.com/repos/$kRepoOwner/$kRepoName/releases/latest';

/// A newer release that can be installed.
class UpdateInfo {
  final String version; // e.g. 1.0.6
  final String notes; // release notes from GitHub
  final String apkUrl;
  final int apkSize;

  const UpdateInfo({
    required this.version,
    required this.notes,
    required this.apkUrl,
    required this.apkSize,
  });
}

/// Numeric parts of a version like "v1.0.6" or "1.0.6+3" -> [1, 0, 6].
List<int> _versionParts(String v) {
  final clean = v.replaceFirst(RegExp(r'^v'), '').split('+').first;
  return clean
      .split('.')
      .map((e) => int.tryParse(e.replaceAll(RegExp(r'[^0-9]'), '')) ?? 0)
      .toList();
}

bool isNewerVersion(String remote, String local) {
  final a = _versionParts(remote);
  final b = _versionParts(local);
  for (var i = 0; i < 3; i++) {
    final x = i < a.length ? a[i] : 0;
    final y = i < b.length ? b[i] : 0;
    if (x != y) return x > y;
  }
  return false;
}

/// Returns the latest release if it is newer than the installed app, else null.
/// Throws on network errors so the caller can decide what to show.
Future<UpdateInfo?> fetchLatestUpdate() async {
  final installed = await PackageInfo.fromPlatform();
  final res = await http
      .get(
        Uri.parse(_latestReleaseUrl),
        headers: {'Accept': 'application/vnd.github+json'},
      )
      .timeout(const Duration(seconds: 15));
  if (res.statusCode != 200) {
    throw Exception('GitHub returned ${res.statusCode}');
  }

  final json = jsonDecode(res.body) as Map<String, dynamic>;
  final tag = json['tag_name'] as String? ?? '';
  if (!isNewerVersion(tag, installed.version)) return null;

  final assets = (json['assets'] as List<dynamic>? ?? const [])
      .cast<Map<String, dynamic>>();
  final apk = assets.where((a) => (a['name'] as String).endsWith('.apk'));
  if (apk.isEmpty) return null;
  final asset = apk.first;

  return UpdateInfo(
    version: tag.replaceFirst(RegExp(r'^v'), ''),
    notes: json['body'] as String? ?? '',
    apkUrl: asset['browser_download_url'] as String,
    apkSize: asset['size'] as int? ?? 0,
  );
}

/// Downloads the APK into the app's temp folder. Reports progress 0..1.
Future<File> downloadApk(
  UpdateInfo info,
  void Function(double progress) onProgress,
) async {
  final dir = await getTemporaryDirectory();
  final file = File('${dir.path}/bighuman-${info.version}.apk');
  final client = http.Client();
  try {
    final response = await client.send(
      http.Request('GET', Uri.parse(info.apkUrl)),
    );
    if (response.statusCode != 200) {
      throw Exception('Download failed (${response.statusCode})');
    }
    final total = response.contentLength ?? info.apkSize;
    var received = 0;
    final sink = file.openWrite();
    await for (final chunk in response.stream) {
      sink.add(chunk);
      received += chunk.length;
      if (total > 0) onProgress(received / total);
    }
    await sink.close();
  } finally {
    client.close();
  }
  return file;
}

/// Versions the user already saw the popup for in this session.
final Set<String> _shownThisSession = {};

/// Checks GitHub and shows the update popup if a newer release exists.
/// [manual] = true when the user pressed "Check for update" (always reports result).
Future<void> checkForUpdate(BuildContext context, {bool manual = false}) async {
  try {
    final update = await fetchLatestUpdate();
    if (!context.mounted) return;

    if (update == null) {
      if (manual) _snack(context, "Aap latest version par ho.");
      return;
    }
    if (!manual && _shownThisSession.contains(update.version)) return;
    _shownThisSession.add(update.version);

    await showDialog<void>(
      context: context,
      barrierDismissible: false,
      builder: (_) => UpdateDialog(info: update),
    );
  } catch (e) {
    if (manual && context.mounted) {
      _snack(context, 'Update check nahi ho paaya. Internet dekho.');
    }
  }
}

void _snack(BuildContext context, String text) {
  ScaffoldMessenger.maybeOf(context)?.showSnackBar(SnackBar(content: Text(text)));
}

class UpdateDialog extends StatefulWidget {
  final UpdateInfo info;

  const UpdateDialog({super.key, required this.info});

  @override
  State<UpdateDialog> createState() => _UpdateDialogState();
}

class _UpdateDialogState extends State<UpdateDialog> {
  bool _downloading = false;
  double _progress = 0;
  String? _error;

  Future<void> _update() async {
    setState(() {
      _downloading = true;
      _error = null;
    });
    try {
      final file = await downloadApk(widget.info, (p) {
        if (mounted) setState(() => _progress = p);
      });
      // Opens the Android installer. The user confirms there.
      final result = await OpenFilex.open(
        file.path,
        type: 'application/vnd.android.package-archive',
      );
      if (result.type != ResultType.done && mounted) {
        setState(() {
          _downloading = false;
          _error =
              'Installer nahi khul paaya: ${result.message}. Settings me "Is app se install" ki permission do.';
        });
        return;
      }
      if (mounted) Navigator.of(context).pop();
    } catch (e) {
      if (mounted) {
        setState(() {
          _downloading = false;
          _error = 'Download fail hua. Dobara try karo.';
        });
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final notes = widget.info.notes.trim();
    return AlertDialog(
      title: Text('Naya version v${widget.info.version} aa gaya hai'),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (notes.isNotEmpty) ...[
              const Text(
                'Kya naya hai:',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 6),
              Text(notes.length > 600 ? '${notes.substring(0, 600)}...' : notes),
              const SizedBox(height: 14),
            ],
            if (_downloading) ...[
              LinearProgressIndicator(value: _progress > 0 ? _progress : null),
              const SizedBox(height: 6),
              Text('Download ho raha hai: ${(_progress * 100).toStringAsFixed(0)}%'),
            ],
            if (_error != null)
              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Text(
                  _error!,
                  style: TextStyle(color: Theme.of(context).colorScheme.error),
                ),
              ),
          ],
        ),
      ),
      actions: [
        if (!_downloading)
          TextButton(
            onPressed: () => Navigator.of(context).pop(),
            child: const Text('Baad me'),
          ),
        if (!_downloading)
          FilledButton(
            onPressed: _update,
            child: const Text('Update karo'),
          ),
      ],
    );
  }
}
