import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:webview_flutter/webview_flutter.dart';

import 'updater.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const BighumanApp());
}

const kBrandName = 'Bighuman';

/// Fixed password for the "More" section. There is no create/set-password
/// flow: typing [morePassword] (case-insensitive) is all that opens it.
const morePassword = 'water';

class BighumanApp extends StatelessWidget {
  const BighumanApp({super.key});

  @override
  Widget build(BuildContext context) {
    const seed = Color(0xFF7C3AED);
    return MaterialApp(
      title: kBrandName,
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: seed),
        fontFamily: 'Nunito',
      ),
      darkTheme: ThemeData(
        useMaterial3: true,
        brightness: Brightness.dark,
        colorScheme: ColorScheme.fromSeed(
          seedColor: seed,
          brightness: Brightness.dark,
        ),
        fontFamily: 'Nunito',
      ),
      home: const HomeScreen(),
    );
  }
}

/// One platform entry, loaded from assets/platforms.json.
class Platform {
  final String name;
  final String url;
  final String category;
  final Color color;
  final bool adult;

  /// Adult entries flagged special are shown in their own section
  /// inside the (password-locked) "More" screen.
  final bool special;

  const Platform({
    required this.name,
    required this.url,
    required this.category,
    required this.color,
    this.adult = false,
    this.special = false,
  });

  factory Platform.fromJson(Map<String, dynamic> json) {
    final hex = (json['color'] as String? ?? '#7C3AED').replaceFirst('#', '');
    return Platform(
      name: json['name'] as String,
      url: json['url'] as String,
      category: json['category'] as String? ?? '',
      color: Color(int.parse('FF$hex', radix: 16)),
      adult: json['adult'] as bool? ?? false,
      special: json['special'] as bool? ?? false,
    );
  }
}

Future<List<Platform>> loadPlatforms() async {
  final raw = await rootBundle.loadString('assets/platforms.json');
  final list = jsonDecode(raw) as List<dynamic>;
  return list
      .map((e) => Platform.fromJson(e as Map<String, dynamic>))
      .toList();
}

/// Asks for the fixed "More" password. Nothing opens without it.
///
/// There is no create-a-password flow and the unlock is not remembered:
/// every tap on "More" asks again, and only [morePassword] opens it.
Future<bool> askMorePassword(BuildContext context) async {
  final controller = TextEditingController();
  var error = '';

  final ok = await showDialog<bool>(
    context: context,
    builder: (ctx) => StatefulBuilder(
      builder: (ctx, setDialogState) {
        void submit() {
          if (controller.text.trim().toLowerCase() == morePassword) {
            Navigator.of(ctx).pop(true);
          } else {
            setDialogState(() {
              error = 'Galat password. Dobara try karo.';
              controller.clear();
            });
          }
        }

        return AlertDialog(
          title: const Text('More'),
          content: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text('Andar jaane ke liye password daalo.'),
              const SizedBox(height: 14),
              TextField(
                controller: controller,
                obscureText: true,
                autofocus: true,
                decoration: InputDecoration(
                  labelText: 'Password',
                  prefixIcon: const Icon(Icons.lock_outline),
                  errorText: error.isEmpty ? null : error,
                  border: const OutlineInputBorder(),
                ),
                onSubmitted: (_) => submit(),
              ),
            ],
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.of(ctx).pop(false),
              child: const Text('Cancel'),
            ),
            FilledButton(
              onPressed: submit,
              child: const Text('Kholo'),
            ),
          ],
        );
      },
    ),
  );
  controller.dispose();
  return ok == true;
}

/// Home: main platform grid (with a "More" card as the last tile) and a
/// side drawer whose last entry is also "More".
class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> with WidgetsBindingObserver {
  late final Future<List<Platform>> _platforms = loadPlatforms();

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    // Check for a newer release once the first frame is up.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) checkForUpdate(context);
    });
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  /// Every time the app comes back to the foreground, check again.
  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed && mounted) {
      checkForUpdate(context);
    }
  }

  void _open(Platform p) {
    Navigator.of(context).push(
      MaterialPageRoute(builder: (_) => PlatformScreen(platform: p)),
    );
  }

  /// "More" never opens directly: it always asks for the password first.
  Future<void> _openMore() async {
    final ok = await askMorePassword(context);
    if (ok && mounted) {
      Navigator.of(context).push(
        MaterialPageRoute(builder: (_) => const MoreScreen()),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final bg = isDark
        ? 'assets/images/background-dark.webp'
        : 'assets/images/background-light.webp';

    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            Image.asset('assets/logo/bighuman-icon.png', height: 32),
            const SizedBox(width: 10),
            const Text(
              kBrandName,
              style: TextStyle(fontWeight: FontWeight.w800, fontSize: 22),
            ),
          ],
        ),
        backgroundColor: Colors.transparent,
        elevation: 0,
        scrolledUnderElevation: 0,
      ),
      drawer: FutureBuilder<List<Platform>>(
        future: _platforms,
        builder: (context, snap) {
          final all = snap.data ?? const <Platform>[];
          final main = all.where((p) => !p.adult).toList();
          return Drawer(
            child: SafeArea(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Padding(
                    padding: EdgeInsets.fromLTRB(20, 20, 20, 8),
                    child: Text(
                      'Platforms',
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),
                  const Divider(),
                  Expanded(
                    child: ListView(
                      children: [
                        for (final p in main)
                          ListTile(
                            leading: _Dot(color: p.color, letter: p.name[0]),
                            title: Text(
                              p.name,
                              style: const TextStyle(fontWeight: FontWeight.w600),
                            ),
                            onTap: () {
                              Navigator.of(context).pop();
                              _open(p);
                            },
                          ),
                        const Divider(),
                        ListTile(
                          leading: const Icon(Icons.system_update),
                          title: const Text(
                            'Check for update',
                            style: TextStyle(fontWeight: FontWeight.w700),
                          ),
                          onTap: () {
                            Navigator.of(context).pop();
                            checkForUpdate(context, manual: true);
                          },
                        ),
                        ListTile(
                          leading: const Icon(Icons.more_horiz),
                          title: const Text(
                            'More',
                            style: TextStyle(fontWeight: FontWeight.w700),
                          ),
                          onTap: () {
                            Navigator.of(context).pop();
                            _openMore();
                          },
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          );
        },
      ),
      body: Stack(
        fit: StackFit.expand,
        children: [
          Image.asset(bg, fit: BoxFit.cover),
          SafeArea(
            child: FutureBuilder<List<Platform>>(
              future: _platforms,
              builder: (context, snap) {
                if (snap.hasError) {
                  return Center(child: Text('Error: ${snap.error}'));
                }
                if (!snap.hasData) {
                  return const Center(child: CircularProgressIndicator());
                }
                final main = snap.data!.where((p) => !p.adult).toList();
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Padding(
                      padding: EdgeInsets.fromLTRB(20, 8, 20, 4),
                      child: Text(
                        'Choose a platform',
                        style: TextStyle(
                          fontSize: 26,
                          fontWeight: FontWeight.w800,
                          color: Colors.white,
                          shadows: [
                            Shadow(blurRadius: 10, color: Colors.black38),
                          ],
                        ),
                      ),
                    ),
                    const Padding(
                      padding: EdgeInsets.fromLTRB(20, 0, 20, 12),
                      child: Text(
                        'Tap a platform to open it. Use the menu for the full list.',
                        style: TextStyle(color: Colors.white70, fontSize: 14),
                      ),
                    ),
                    Expanded(
                      child: GridView.builder(
                        padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                        gridDelegate:
                            const SliverGridDelegateWithMaxCrossAxisExtent(
                          maxCrossAxisExtent: 170,
                          mainAxisSpacing: 14,
                          crossAxisSpacing: 14,
                          childAspectRatio: 1.25,
                        ),
                        // Last tile is the "More" card, styled like the
                        // other platform tiles. No bottom bar anymore.
                        itemCount: main.length + 1,
                        itemBuilder: (context, i) {
                          if (i == main.length) {
                            return _MoreCard(onTap: _openMore);
                          }
                          return _PlatformCard(
                            platform: main[i],
                            onTap: () => _open(main[i]),
                          );
                        },
                      ),
                    ),
                  ],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}

/// The password-locked "More" screen, reached only after [askMorePassword].
/// Adult sites are split into a "Special" category and the regular "Adult"
/// category (see the `special` flag in assets/platforms.json).
class MoreScreen extends StatelessWidget {
  const MoreScreen({super.key});

  Widget _grid(List<Platform> items) {
    return GridView.builder(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(
        maxCrossAxisExtent: 170,
        mainAxisSpacing: 14,
        crossAxisSpacing: 14,
        childAspectRatio: 1.25,
      ),
      itemCount: items.length,
      itemBuilder: (context, i) => _PlatformCard(
        platform: items[i],
        onTap: () => Navigator.of(context).push(
          MaterialPageRoute(
            builder: (_) => PlatformScreen(platform: items[i]),
          ),
        ),
      ),
    );
  }

  Widget _header(String title) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(4, 18, 4, 12),
      child: Text(
        title,
        style: const TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.w800,
          color: Colors.white,
          shadows: [Shadow(blurRadius: 10, color: Colors.black38)],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final bg = isDark
        ? 'assets/images/background-dark.webp'
        : 'assets/images/background-light.webp';

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'More',
          style: TextStyle(fontWeight: FontWeight.w800),
        ),
      ),
      body: Stack(
        fit: StackFit.expand,
        children: [
          Image.asset(bg, fit: BoxFit.cover),
          FutureBuilder<List<Platform>>(
            future: loadPlatforms(),
            builder: (context, snap) {
              if (!snap.hasData) {
                return const Center(child: CircularProgressIndicator());
              }
              final adult = snap.data!.where((p) => p.adult).toList();
              final special = adult.where((p) => p.special).toList();
              final regular = adult.where((p) => !p.special).toList();
              return ListView(
                padding: const EdgeInsets.fromLTRB(16, 4, 16, 20),
                children: [
                  if (special.isNotEmpty) ...[
                    _header('Special'),
                    _grid(special),
                  ],
                  if (regular.isNotEmpty) ...[
                    _header('Adult'),
                    _grid(regular),
                  ],
                ],
              );
            },
          ),
        ],
      ),
    );
  }
}

class _Dot extends StatelessWidget {
  final Color color;
  final String letter;

  const _Dot({required this.color, required this.letter});

  @override
  Widget build(BuildContext context) {
    return CircleAvatar(
      backgroundColor: color,
      radius: 14,
      child: Text(
        letter,
        style: const TextStyle(
          color: Colors.white,
          fontWeight: FontWeight.w800,
          fontSize: 12,
        ),
      ),
    );
  }
}

/// Home-grid tile for the locked "More" section. Looks like the other
/// platform tiles, but the label is "More" and tapping it asks for the
/// password instead of opening a site directly.
class _MoreCard extends StatelessWidget {
  final VoidCallback onTap;

  const _MoreCard({required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white.withValues(alpha: 0.16),
      borderRadius: BorderRadius.circular(20),
      child: InkWell(
        borderRadius: BorderRadius.circular(20),
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.all(14),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            border: Border.all(color: Colors.white24),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 26,
                backgroundColor: Color(0xFF37474F),
                child: Icon(Icons.more_horiz, color: Colors.white, size: 28),
              ),
              const SizedBox(height: 10),
              const Text(
                'More',
                textAlign: TextAlign.center,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w700,
                  fontSize: 15,
                ),
              ),
              const SizedBox(height: 2),
              const Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.lock, size: 12, color: Colors.white70),
                  SizedBox(width: 4),
                  Text(
                    'Locked',
                    style: TextStyle(color: Colors.white70, fontSize: 12),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _PlatformCard extends StatelessWidget {
  final Platform platform;
  final VoidCallback onTap;

  const _PlatformCard({required this.platform, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white.withValues(alpha: 0.16),
      borderRadius: BorderRadius.circular(20),
      child: InkWell(
        borderRadius: BorderRadius.circular(20),
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.all(14),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            border: Border.all(color: Colors.white24),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 26,
                backgroundColor: platform.color,
                child: Text(
                  platform.name[0],
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 22,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
              const SizedBox(height: 10),
              Text(
                platform.name,
                textAlign: TextAlign.center,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w700,
                  fontSize: 15,
                ),
              ),
              const SizedBox(height: 2),
              Text(
                platform.category,
                style: const TextStyle(color: Colors.white70, fontSize: 12),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Opens one platform full-screen in a WebView.
/// No address bar, no tab strip, no bottom bar: only a slim top bar with back.
class PlatformScreen extends StatefulWidget {
  final Platform platform;

  const PlatformScreen({super.key, required this.platform});

  @override
  State<PlatformScreen> createState() => _PlatformScreenState();
}

class _PlatformScreenState extends State<PlatformScreen> {
  late final WebViewController _controller;
  double _progress = 0;

  @override
  void initState() {
    super.initState();
    _controller = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..setNavigationDelegate(
        NavigationDelegate(
          onProgress: (p) => setState(() => _progress = p / 100),
          onPageFinished: (_) => setState(() => _progress = 1),
        ),
      )
      ..loadRequest(Uri.parse(widget.platform.url));
  }

  /// System back: go back inside the site first, otherwise return to the list.
  Future<void> _handleBack() async {
    if (await _controller.canGoBack()) {
      await _controller.goBack();
    } else if (mounted) {
      Navigator.of(context).pop();
    }
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) _handleBack();
      },
      child: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            icon: const Icon(Icons.arrow_back),
            onPressed: _handleBack,
          ),
          title: Text(
            widget.platform.name,
            style: const TextStyle(fontWeight: FontWeight.w800),
          ),
          bottom: PreferredSize(
            preferredSize: const Size.fromHeight(3),
            child: _progress < 1
                ? LinearProgressIndicator(value: _progress, minHeight: 3)
                : const SizedBox(height: 3),
          ),
        ),
        body: SafeArea(
          top: false,
          child: WebViewWidget(controller: _controller),
        ),
      ),
    );
  }
}
