package Z1;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Environment;
import d7.e;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p068j6.f;
import p110p4.c;
import p155v4.b;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;
import p182z4.t;
import p182z4.u;

/* JADX INFO: loaded from: classes.dex */
public class a implements p, b, p162w4.a, u, t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f7381A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f7382B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f7383C = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f7384w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f7385x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f7386y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public g f7387z;

    @Override // p182z4.t
    public final boolean a(int i8, int i9, Intent intent) {
        if (i8 != 18) {
            return false;
        }
        j();
        return false;
    }

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        this.f7385x = (c) cVar.f15708a;
        ((HashSet) cVar.f15710c).add(this);
        cVar.a(this);
    }

    @Override // p182z4.u
    public final boolean c(int i8, String[] strArr, int[] iArr) {
        if (i8 != 33432) {
            return false;
        }
        for (String str : strArr) {
            if (!g(str)) {
                i(-3, "Permission denied: ".concat(str));
                return false;
            }
        }
        j();
        return true;
    }

    @Override // p162w4.a
    public final void d() {
        r rVar = this.f7386y;
        if (rVar != null) {
            rVar.b(null);
            this.f7386y = null;
        }
        this.f7385x = null;
    }

    @Override // p162w4.a
    public final void e(p174y3.c cVar) {
        b(cVar);
    }

    @Override // p162w4.a
    public final void f() {
        d();
    }

    public final boolean g(String str) {
        return e.d(this.f7385x, str) == 0;
    }

    public final boolean h() {
        if (this.f7381A == null) {
            i(-4, "the file path cannot be null");
            return false;
        }
        if (new File(this.f7381A).exists()) {
            return true;
        }
        i(-2, "the " + this.f7381A + " file does not exists");
        return false;
    }

    public final void i(int i8, String str) {
        if (this.f7387z == null || this.f7383C) {
            return;
        }
        HashMap map = new HashMap();
        map.put("type", Integer.valueOf(i8));
        map.put("message", str);
        g gVar = this.f7387z;
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } catch (JSONException e7) {
            e7.printStackTrace();
        }
        gVar.a(jSONObject.toString());
        this.f7383C = true;
    }

    public final void j() {
        int i8;
        String str;
        if (h()) {
            Intent intent = new Intent("android.intent.action.VIEW");
            if ("application/vnd.android.package-archive".equals(this.f7382B)) {
                intent.setFlags(268435456);
            } else {
                intent.setFlags(536870912);
            }
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addFlags(1);
            intent.setDataAndType(p112q.b.d(this.f7384w, f.f(this.f7384w.getPackageName(), ".fileProvider.com.crazecoder.openfile"), new File(this.f7381A)), this.f7382B);
            try {
                this.f7385x.startActivity(intent);
                i8 = 0;
                str = "done";
            } catch (ActivityNotFoundException unused) {
                i8 = -1;
                str = "No APP found to open this file。";
            } catch (Exception unused2) {
                i8 = -4;
                str = "File opened incorrectly。";
            }
            i(i8, str);
        }
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        this.f7384w = aVar.f15154a;
        r rVar = new r(aVar.f15155b, "open_file");
        this.f7386y = rVar;
        rVar.b(this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        r rVar = this.f7386y;
        if (rVar != null) {
            rVar.b(null);
            this.f7386y = null;
        }
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        this.f7383C = false;
        if (!oVar.f15996a.equals("open_file")) {
            ((g) qVar).b();
            this.f7383C = true;
            return;
        }
        this.f7387z = (g) qVar;
        this.f7381A = (String) oVar.a("file_path");
        if (!oVar.b("type") || oVar.a("type") == null) {
            String[] strArrSplit = this.f7381A.split("\\.");
            String lowerCase = strArrSplit[strArrSplit.length - 1].toLowerCase();
            lowerCase.getClass();
            String str = "audio/x-mpeg";
            switch (lowerCase) {
                case "torrent":
                    str = "application/x-bittorrent";
                    break;
                case "c":
                case "h":
                case "rc":
                case "sh":
                case "cpp":
                case "log":
                case "txt":
                case "xml":
                case "conf":
                case "java":
                case "prop":
                    str = "text/plain";
                    break;
                case "z":
                    str = "application/x-compress";
                    break;
                case "gz":
                    str = "application/x-gzip";
                    break;
                case "js":
                    str = "application/x-javascript";
                    break;
                case "3gp":
                    str = "video/3gpp";
                    break;
                case "apk":
                    str = "application/vnd.android.package-archive";
                    break;
                case "asf":
                    str = "video/x-ms-asf";
                    break;
                case "avi":
                    str = "video/x-msvideo";
                    break;
                case "bin":
                case "exe":
                case "class":
                    str = "application/octet-stream";
                    break;
                case "bmp":
                    str = "image/bmp";
                    break;
                case "csv":
                case "xls":
                    str = "application/vnd.ms-excel";
                    break;
                case "doc":
                    str = "application/msword";
                    break;
                case "gif":
                    str = "image/gif";
                    break;
                case "gpx":
                    str = "application/gpx+xml";
                    break;
                case "htm":
                case "html":
                    str = "text/html";
                    break;
                case "jar":
                    str = "application/java-archive";
                    break;
                case "jpg":
                case "jpeg":
                    str = "image/jpeg";
                    break;
                case "kml":
                    str = "application/vnd.google-earth.kml+xml";
                    break;
                case "m3u":
                    str = "audio/x-mpegurl";
                    break;
                case "m4a":
                case "m4b":
                case "m4p":
                    str = "audio/mp4a-latm";
                    break;
                case "m4u":
                    str = "video/vnd.mpegurl";
                    break;
                case "m4v":
                    str = "video/x-m4v";
                    break;
                case "mp2":
                case "mp3":
                    break;
                case "mp4":
                case "mpg4":
                    str = "video/mp4";
                    break;
                case "mov":
                    str = "video/quicktime";
                    break;
                case "mpc":
                    str = "application/vnd.mpohun.certificate";
                    break;
                case "mpe":
                case "mpg":
                case "mpeg":
                    str = "video/mpeg";
                    break;
                case "msg":
                    str = "application/vnd.ms-outlook";
                    break;
                case "ogg":
                    str = "audio/ogg";
                    break;
                case "pdf":
                    str = "application/pdf";
                    break;
                case "png":
                    str = "image/png";
                    break;
                case "pps":
                case "ppt":
                    str = "application/vnd.ms-powerpoint";
                    break;
                case "rtf":
                    str = "application/rtf";
                    break;
                case "tar":
                    str = "application/x-tar";
                    break;
                case "tgz":
                    str = "application/x-compressed";
                    break;
                case "wav":
                    str = "audio/x-wav";
                    break;
                case "wma":
                    str = "audio/x-ms-wma";
                    break;
                case "wmv":
                    str = "audio/x-ms-wmv";
                    break;
                case "wps":
                    str = "application/vnd.ms-works";
                    break;
                case "zip":
                    str = "application/x-zip-compressed";
                    break;
                case "docx":
                    str = "application/vnd.openxmlformats-officedocument.wordprocessingml.document";
                    break;
                case "gtar":
                    str = "application/x-gtar";
                    break;
                case "mpga":
                    str = "audio/mpeg";
                    break;
                case "pptx":
                    str = "application/vnd.openxmlformats-officedocument.presentationml.presentation";
                    break;
                case "rmvb":
                    str = "audio/x-pn-realaudio";
                    break;
                case "xlsx":
                    str = "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet";
                    break;
                default:
                    str = "*/*";
                    break;
            }
            this.f7382B = str;
        } else {
            this.f7382B = (String) oVar.a("type");
        }
        try {
            String canonicalPath = new File(this.f7384w.getApplicationInfo().dataDir).getCanonicalPath();
            String canonicalPath2 = new File(this.f7381A).getCanonicalPath();
            String canonicalPath3 = this.f7384w.getExternalFilesDir(null).getCanonicalPath();
            if (canonicalPath2.startsWith(canonicalPath) || canonicalPath2.startsWith(canonicalPath3)) {
                j();
                return;
            }
        } catch (IOException e7) {
            e7.printStackTrace();
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (!h()) {
                return;
            }
            String[] strArr = {"/DCIM/", "/Pictures/", "/Movies/", "/Alarms/", "/Audiobooks/", "/Music/", "/Notifications/", "/Podcasts/", "/Ringtones/", "/Download/"};
            int i8 = 0;
            while (true) {
                if (i8 >= 10) {
                    if (Environment.isExternalStorageManager()) {
                        break;
                    }
                    i(-3, "Permission denied: android.Manifest.permission.MANAGE_EXTERNAL_STORAGE");
                    return;
                } else {
                    if (this.f7381A.contains(strArr[i8])) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        }
        int i9 = Build.VERSION.SDK_INT;
        if ((i9 < 33 && g("android.permission.READ_EXTERNAL_STORAGE")) || ((i9 >= 33 && this.f7382B.startsWith("image") && g("android.permission.READ_MEDIA_IMAGES")) || ((i9 >= 33 && this.f7382B.startsWith("video") && g("android.permission.READ_MEDIA_VIDEO")) || ((i9 >= 33 && this.f7382B.startsWith("audio") && g("android.permission.READ_MEDIA_AUDIO")) || (i9 >= 33 && !this.f7382B.startsWith("image") && !this.f7382B.startsWith("video") && !this.f7382B.startsWith("audio")))))) {
            j();
            return;
        }
        if (i9 < 33) {
            e.H(this.f7385x, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 33432);
            return;
        }
        if (this.f7382B.startsWith("image")) {
            e.H(this.f7385x, new String[]{"android.permission.READ_MEDIA_IMAGES"}, 33432);
        } else if (this.f7382B.startsWith("video")) {
            e.H(this.f7385x, new String[]{"android.permission.READ_MEDIA_VIDEO"}, 33432);
        } else if (this.f7382B.startsWith("audio")) {
            e.H(this.f7385x, new String[]{"android.permission.READ_MEDIA_AUDIO"}, 33432);
        }
    }
}
