package p005a4;

import Q6.d;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.Log;
import androidx.lifecycle.l;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import p110p4.c;
import p155v4.b;
import p162w4.a;
import p175y4.g;
import p182z4.j;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class f implements p, b, a {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static String f7661E = null;
    public static boolean F = false;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static boolean f7662G = false;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static int f7663H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static boolean f7664I;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public l f7665A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f7666B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public c f7667C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public r f7668D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p174y3.c f7669w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f7670x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Application f7671y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p155v4.a f7672z;

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        this.f7669w = cVar;
        p155v4.a aVar = this.f7672z;
        p182z4.f fVar = aVar.f15155b;
        Application application = (Application) aVar.f15154a;
        c cVar2 = (c) cVar.f15708a;
        this.f7667C = cVar2;
        this.f7671y = application;
        this.f7670x = new c(cVar2);
        r rVar = new r(fVar, "miguelruivo.flutter.plugins.filepicker");
        this.f7668D = rVar;
        rVar.b(this);
        new j(fVar, "miguelruivo.flutter.plugins.filepickerevent").a(new T0.j(4, this));
        this.f7666B = new d(cVar2);
        cVar.a(this.f7670x);
        l lifecycle = ((HiddenLifecycleReference) cVar.f15709b).getLifecycle();
        this.f7665A = lifecycle;
        lifecycle.a(this.f7666B);
    }

    @Override // p162w4.a
    public final void d() {
        p174y3.c cVar = this.f7669w;
        ((HashSet) cVar.d).remove(this.f7670x);
        this.f7669w = null;
        d dVar = this.f7666B;
        if (dVar != null) {
            this.f7665A.b(dVar);
            this.f7671y.unregisterActivityLifecycleCallbacks(this.f7666B);
        }
        this.f7665A = null;
        this.f7670x.f7652E = null;
        this.f7670x = null;
        this.f7668D.b(null);
        this.f7668D = null;
        this.f7671y = null;
    }

    @Override // p162w4.a
    public final void e(p174y3.c cVar) {
        b(cVar);
    }

    @Override // p162w4.a
    public final void f() {
        d();
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        this.f7672z = aVar;
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        this.f7672z = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:147:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:148:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:151:0x02df  */
    /* JADX WARN: Code duplicated, block: B:153:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:154:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:157:0x0302  */
    /* JADX WARN: Code duplicated, block: B:160:0x035f  */
    /* JADX WARN: Code duplicated, block: B:163:0x036b  */
    /* JADX WARN: Code duplicated, block: B:166:0x037c  */
    /* JADX WARN: Code duplicated, block: B:167:0x0382  */
    /* JADX WARN: Code duplicated, block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f6  */
    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        String str;
        String[] strArrW;
        c cVar;
        String str2;
        boolean z5;
        boolean z7;
        boolean z8;
        int i8;
        Intent intent;
        String str3;
        String[] strArr;
        c cVar2;
        String str4;
        boolean z9;
        if (this.f7667C == null) {
            ((g) qVar).c("no_activity", "file picker plugin requires a foreground activity", null);
            return;
        }
        Y3.a aVar = new Y3.a((g) qVar, 1);
        HashMap map = (HashMap) oVar.f15997b;
        String str5 = oVar.f15996a;
        if (str5 != null && str5.equals("clear")) {
            try {
                d.j0(new File(this.f7667C.getApplicationContext().getCacheDir() + "/file_picker/"));
                z9 = true;
            } catch (Exception e7) {
                Log.e("FilePickerUtils", "There was an error while clearing cached files: " + e7.toString());
                z9 = false;
            }
            aVar.a(Boolean.valueOf(z9));
            return;
        }
        if (str5 != null && str5.equals("save")) {
            String str6 = (String) map.get("fileName");
            String str7 = (String) map.get("fileType");
            str7.getClass();
            switch (str7) {
                case "custom":
                case "any":
                    str4 = "*/*";
                    break;
                case "dir":
                    str4 = "dir";
                    break;
                case "audio":
                    str4 = "audio/*";
                    break;
                case "image":
                    str4 = "image/*";
                    break;
                case "media":
                    str4 = "image/*,video/*";
                    break;
                case "video":
                    str4 = "video/*";
                    break;
                default:
                    str4 = null;
                    break;
            }
            String str8 = (String) map.get("initialDirectory");
            String[] strArrW2 = d.W((ArrayList) map.get("allowedExtensions"));
            byte[] bArr = (byte[]) map.get("bytes");
            c cVar3 = this.f7670x;
            if (cVar3.f7654x != null) {
                aVar.c("already_active", "File picker is already active", null);
                return;
            }
            cVar3.f7654x = aVar;
            Intent intent2 = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent2.addCategory("android.intent.category.OPENABLE");
            if (str6 != null && !str6.isEmpty()) {
                intent2.putExtra("android.intent.extra.TITLE", str6);
            }
            cVar3.F = bArr;
            if (str4 == null || "dir".equals(str4) || str4.split(",").length != 1) {
                intent2.setType("*/*");
            } else {
                intent2.setType(str4);
            }
            if (str8 != null && !str8.isEmpty() && Build.VERSION.SDK_INT >= 26) {
                intent2.putExtra("android.provider.extra.INITIAL_URI", Uri.parse(str8));
            }
            if (strArrW2 != null && strArrW2.length > 0) {
                intent2.putExtra("android.intent.extra.MIME_TYPES", strArrW2);
            }
            c cVar4 = cVar3.f7653w;
            if (intent2.resolveActivity(cVar4.getPackageManager()) != null) {
                cVar4.startActivityForResult(intent2, c.f7647H);
                return;
            } else {
                Log.e("FilePickerDelegate", "Can't find a valid activity to handle the request. Make sure you've a file explorer installed.");
                cVar3.c("invalid_format_type", "Can't handle the provided file type.");
                return;
            }
        }
        String str9 = ",";
        str5.getClass();
        switch (str5) {
            case "custom":
            case "any":
                str = "*/*";
                break;
            case "dir":
                str = "dir";
                break;
            case "audio":
                str = "audio/*";
                break;
            case "image":
                str = "image/*";
                break;
            case "media":
                str = "image/*,video/*";
                break;
            case "video":
                str = "video/*";
                break;
            default:
                str = null;
                break;
        }
        f7661E = str;
        if (str != null) {
            if (str != "dir") {
                F = ((Boolean) map.get("allowMultipleSelection")).booleanValue();
                f7662G = ((Boolean) map.get("withData")).booleanValue();
                f7664I = ((Boolean) map.get("allowCompression")).booleanValue();
                f7663H = ((Integer) map.get("compressionQuality")).intValue();
                strArrW = d.W((ArrayList) map.get("allowedExtensions"));
            }
            if (!str5.equals("custom") && (strArrW == null || strArrW.length == 0)) {
                aVar.c("FilePicker", "Unsupported filter. Make sure that you are only using the extension without the dot, (ie., jpg instead of .jpg). This could also have happened because you are using an unsupported file extension.  If the problem persists, you may want to consider using FileType.any instead.", null);
                return;
            }
            cVar = this.f7670x;
            str2 = f7661E;
            z5 = F;
            z7 = f7662G;
            z8 = f7664I;
            i8 = f7663H;
            if (cVar.f7654x != null) {
                aVar.c("already_active", "File picker is already active", null);
                return;
            }
            cVar.f7654x = aVar;
            cVar.f7648A = str2;
            cVar.f7655y = z5;
            cVar.f7656z = z7;
            cVar.f7651D = strArrW;
            cVar.f7650C = i8;
            cVar.f7649B = z8;
            if (str2 == null) {
                return;
            }
            if (str2.equals("dir")) {
                intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
            } else {
                if (cVar.f7648A.equals("image/*")) {
                    intent = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                } else {
                    Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent3.addCategory("android.intent.category.OPENABLE");
                    intent = intent3;
                }
                Uri uri = Uri.parse(Environment.getExternalStorageDirectory().getPath() + File.separator);
                StringBuilder sb = new StringBuilder("Selected type ");
                sb.append(cVar.f7648A);
                Log.d("FilePickerDelegate", sb.toString());
                intent.setDataAndType(uri, cVar.f7648A);
                intent.setType(cVar.f7648A);
                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", cVar.f7655y);
                intent.putExtra("multi-pick", cVar.f7655y);
                str3 = str9;
                if (cVar.f7648A.contains(str3)) {
                    cVar.f7651D = cVar.f7648A.split(str3);
                }
                strArr = cVar.f7651D;
                if (strArr != null) {
                    intent.putExtra("android.intent.extra.MIME_TYPES", strArr);
                }
            }
            cVar2 = cVar.f7653w;
            if (intent.resolveActivity(cVar2.getPackageManager()) != null) {
                cVar2.startActivityForResult(intent, c.f7646G);
            } else {
                Log.e("FilePickerDelegate", "Can't find a valid activity to handle the request. Make sure you've a file explorer installed.");
                cVar.c("invalid_format_type", "Can't handle the provided file type.");
            }
        }
        aVar.b();
        strArrW = null;
        if (!str5.equals("custom")) {
        }
        cVar = this.f7670x;
        str2 = f7661E;
        z5 = F;
        z7 = f7662G;
        z8 = f7664I;
        i8 = f7663H;
        if (cVar.f7654x != null) {
            aVar.c("already_active", "File picker is already active", null);
            return;
        }
        cVar.f7654x = aVar;
        cVar.f7648A = str2;
        cVar.f7655y = z5;
        cVar.f7656z = z7;
        cVar.f7651D = strArrW;
        cVar.f7650C = i8;
        cVar.f7649B = z8;
        if (str2 == null) {
            return;
        }
        if (str2.equals("dir")) {
            intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
        } else {
            if (cVar.f7648A.equals("image/*")) {
                intent = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
            } else {
                Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent4.addCategory("android.intent.category.OPENABLE");
                intent = intent4;
            }
            Uri uri2 = Uri.parse(Environment.getExternalStorageDirectory().getPath() + File.separator);
            StringBuilder sb2 = new StringBuilder("Selected type ");
            sb2.append(cVar.f7648A);
            Log.d("FilePickerDelegate", sb2.toString());
            intent.setDataAndType(uri2, cVar.f7648A);
            intent.setType(cVar.f7648A);
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", cVar.f7655y);
            intent.putExtra("multi-pick", cVar.f7655y);
            str3 = str9;
            if (cVar.f7648A.contains(str3)) {
                cVar.f7651D = cVar.f7648A.split(str3);
            }
            strArr = cVar.f7651D;
            if (strArr != null) {
                intent.putExtra("android.intent.extra.MIME_TYPES", strArr);
            }
        }
        cVar2 = cVar.f7653w;
        if (intent.resolveActivity(cVar2.getPackageManager()) != null) {
            cVar2.startActivityForResult(intent, c.f7646G);
        } else {
            Log.e("FilePickerDelegate", "Can't find a valid activity to handle the request. Make sure you've a file explorer installed.");
            cVar.c("invalid_format_type", "Can't handle the provided file type.");
        }
    }
}
