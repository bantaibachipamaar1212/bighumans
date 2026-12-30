package B2;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import p145u2.C0775j;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static Boolean d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f137e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f138f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static int f139g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Boolean f140h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static l f144l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static m f145m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f146a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ThreadLocal f141i = new ThreadLocal();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f142j = new j(0);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0775j f143k = new C0775j(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K3.e f135b = new K3.e(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p034e6.d f136c = new p034e6.d(2);

    public f(Context context) {
        this.f146a = context;
    }

    public static int a(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.dynamite.descriptors." + str + ".ModuleDescriptor");
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (v.j(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + "'");
            return 0;
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", "Local module descriptor class for " + str + " not found.");
            return 0;
        } catch (Exception e7) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e7.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0212 A[Catch: all -> 0x0210, TRY_ENTER, TryCatch #1 {, blocks: (B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219), top: B:153:0x00b6, outer: #10 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x026e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0276  */
    /* JADX WARN: Code duplicated, block: B:124:0x0280  */
    /* JADX WARN: Code duplicated, block: B:132:0x0299 A[Catch: all -> 0x0297, TryCatch #5 {all -> 0x0297, blocks: (B:132:0x0299, B:133:0x02b0, B:128:0x028f, B:129:0x0296, B:134:0x02b1, B:135:0x02dd, B:27:0x00b1, B:105:0x021c, B:106:0x0223, B:109:0x0226, B:110:0x0227, B:111:0x022e), top: B:156:0x007c, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x009d A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #9 {all -> 0x008d, blocks: (B:9:0x0053, B:13:0x0081, B:21:0x0097, B:24:0x009d, B:27:0x00b1, B:105:0x021c, B:106:0x0223, B:109:0x0226, B:110:0x0227, B:111:0x022e, B:112:0x022f, B:114:0x024d, B:116:0x025a), top: B:160:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc A[Catch: all -> 0x0210, TryCatch #1 {, blocks: (B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219), top: B:153:0x00b6, outer: #10 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c1 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TRY_ENTER, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c8 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TRY_ENTER, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0168 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0173 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0192 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ad A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01be A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01c8 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01d9 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ef A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01f8 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0200 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0208 A[Catch: all -> 0x0127, b -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {b -> 0x012a, RemoteException -> 0x012d, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b, B:39:0x00e4, B:40:0x00e6, B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219, B:48:0x0104, B:52:0x010e), top: B:163:0x00b5, inners: #0, #1, #8 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x0299, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00c8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0173, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3, types: [B2.k] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static f c(Context context, e eVar, String str) throws Throwable {
        ?? r7;
        ?? r10;
        f fVar;
        int i8;
        Boolean bool;
        l lVarH;
        int i9;
        A2.a aVarK;
        Object objJ;
        f fVar2;
        k kVar;
        m mVar;
        k kVar2;
        boolean z5;
        A2.a aVarK2;
        Cursor cursor;
        int i10;
        Context context2 = context;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new b("null application Context");
        }
        ThreadLocal threadLocal = f141i;
        k kVar3 = (k) threadLocal.get();
        k kVar4 = new k();
        threadLocal.set(kVar4);
        j jVar = f142j;
        Long l7 = (Long) jVar.get();
        long jLongValue = l7.longValue();
        try {
            jVar.set(Long.valueOf(SystemClock.uptimeMillis()));
            d dVarA = eVar.a(context2, str, f143k);
            int i11 = dVarA.f132a;
            try {
                int i12 = dVarA.f133b;
                try {
                    Log.i("DynamiteModule", "Considering local module " + str + ":" + i11 + " and remote module " + str + ":" + i12);
                    int i13 = dVarA.f134c;
                    try {
                        if (i13 != 0) {
                            if (i13 != -1) {
                                i12 = i12;
                                if (i13 == 1 || (i10 = dVarA.f133b) != 0) {
                                    if (i13 == -1) {
                                        Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                        fVar = new f(applicationContext);
                                    } else {
                                        if (i13 == 1) {
                                            throw new b("VersionPolicy returned invalid code:" + i13);
                                        }
                                        try {
                                            i8 = dVarA.f133b;
                                            try {
                                                synchronized (f.class) {
                                                    if (g(context)) {
                                                        throw new b("Remote loading disabled");
                                                    }
                                                    bool = d;
                                                }
                                                if (bool != null) {
                                                    throw new b("Failed to determine which loading route to use.");
                                                }
                                                if (bool.booleanValue()) {
                                                    Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i8);
                                                    synchronized (f.class) {
                                                        mVar = f145m;
                                                    }
                                                    if (mVar != null) {
                                                        throw new b("DynamiteLoaderV2 was not cached.");
                                                    }
                                                    kVar2 = (k) threadLocal.get();
                                                    if (kVar2 != null || kVar2.f153a == null) {
                                                        throw new b("No result cursor");
                                                    }
                                                    Context applicationContext2 = context.getApplicationContext();
                                                    Cursor cursor2 = kVar2.f153a;
                                                    new A2.b(null);
                                                    synchronized (f.class) {
                                                        z5 = f139g >= 2;
                                                    }
                                                    if (z5) {
                                                        Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                        aVarK2 = mVar.L(new A2.b(applicationContext2), str, i8, new A2.b(cursor2));
                                                    } else {
                                                        Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                        aVarK2 = mVar.K(new A2.b(applicationContext2), str, i8, new A2.b(cursor2));
                                                    }
                                                    Context context3 = (Context) A2.b.J(aVarK2);
                                                    if (context3 == null) {
                                                        throw new b("Failed to get module context");
                                                    }
                                                    fVar2 = new f(context3);
                                                } else {
                                                    Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i8);
                                                    lVarH = h(context);
                                                    if (lVarH != null) {
                                                        throw new b("Failed to create IDynamiteLoader.");
                                                    }
                                                    Parcel parcelC = lVarH.c(lVarH.d(), 6);
                                                    i9 = parcelC.readInt();
                                                    parcelC.recycle();
                                                    if (i9 >= 3) {
                                                        kVar = (k) threadLocal.get();
                                                        if (kVar != null) {
                                                            throw new b("No cached result cursor holder");
                                                        }
                                                        aVarK = lVarH.L(new A2.b(context2), str, i8, new A2.b(kVar.f153a));
                                                    } else if (i9 == 2) {
                                                        Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                        aVarK = lVarH.M(new A2.b(context2), str, i8);
                                                    } else {
                                                        Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                        aVarK = lVarH.K(new A2.b(context2), str, i8);
                                                    }
                                                    objJ = A2.b.J(aVarK);
                                                    if (objJ != null) {
                                                        throw new b("Failed to load remote module.");
                                                    }
                                                    fVar2 = new f((Context) objJ);
                                                }
                                                fVar = fVar2;
                                            } catch (b e7) {
                                                throw e7;
                                            } catch (RemoteException e8) {
                                                throw new b("Failed to load remote module.", e8);
                                            } catch (Throwable th) {
                                                throw new b("Failed to load remote module.", th);
                                            }
                                        } catch (b e9) {
                                            Log.w("DynamiteModule", "Failed to load remote module: " + e9.getMessage());
                                            int i14 = dVarA.f132a;
                                            if (i14 == 0 || eVar.a(context2, str, new A3.c(i14)).f134c != -1) {
                                                throw new b("Remote load failed. No local fallback found.", e9);
                                            }
                                            Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                            fVar = new f(applicationContext);
                                        }
                                    }
                                    if (jLongValue == 0) {
                                        f142j.remove();
                                    } else {
                                        f142j.set(l7);
                                    }
                                    cursor = kVar4.f153a;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    f141i.set(kVar3);
                                    return fVar;
                                }
                            } else if (dVarA.f132a != 0) {
                                i13 = -1;
                                i12 = i12;
                                if (i13 == 1) {
                                }
                                if (i13 == -1) {
                                    Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                    fVar = new f(applicationContext);
                                } else {
                                    if (i13 == 1) {
                                        throw new b("VersionPolicy returned invalid code:" + i13);
                                    }
                                    i8 = dVarA.f133b;
                                    synchronized (f.class) {
                                        if (g(context)) {
                                            throw new b("Remote loading disabled");
                                        }
                                        bool = d;
                                        if (bool != null) {
                                            throw new b("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i8);
                                            synchronized (f.class) {
                                                mVar = f145m;
                                                if (mVar != null) {
                                                    throw new b("DynamiteLoaderV2 was not cached.");
                                                }
                                                kVar2 = (k) threadLocal.get();
                                                if (kVar2 != null) {
                                                }
                                                throw new b("No result cursor");
                                            }
                                        }
                                        Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i8);
                                        lVarH = h(context);
                                        if (lVarH != null) {
                                            throw new b("Failed to create IDynamiteLoader.");
                                        }
                                        Parcel parcelC2 = lVarH.c(lVarH.d(), 6);
                                        i9 = parcelC2.readInt();
                                        parcelC2.recycle();
                                        if (i9 >= 3) {
                                            kVar = (k) threadLocal.get();
                                            if (kVar != null) {
                                                throw new b("No cached result cursor holder");
                                            }
                                            aVarK = lVarH.L(new A2.b(context2), str, i8, new A2.b(kVar.f153a));
                                        } else if (i9 == 2) {
                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                            aVarK = lVarH.M(new A2.b(context2), str, i8);
                                        } else {
                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                            aVarK = lVarH.K(new A2.b(context2), str, i8);
                                        }
                                        objJ = A2.b.J(aVarK);
                                        if (objJ != null) {
                                            throw new b("Failed to load remote module.");
                                        }
                                        fVar2 = new f((Context) objJ);
                                        fVar = fVar2;
                                    }
                                }
                                if (jLongValue == 0) {
                                    f142j.remove();
                                } else {
                                    f142j.set(l7);
                                }
                                cursor = kVar4.f153a;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                f141i.set(kVar3);
                                return fVar;
                            }
                        }
                        i12 = i10;
                        throw new b("No acceptable module " + str + " found. Local version is " + dVarA.f132a + " and remote version is " + dVarA.f133b + ".");
                    } catch (Throwable th2) {
                        th = th2;
                        r7 = context2;
                        r10 = i12;
                        if (jLongValue == 0) {
                            f142j.remove();
                        } else {
                            f142j.set(l7);
                        }
                        Cursor cursor3 = r7.f153a;
                        if (cursor3 != null) {
                            cursor3.close();
                        }
                        f141i.set(r10);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r10 = kVar3;
                    r7 = kVar4;
                }
            } catch (Throwable th4) {
                th = th4;
                r7 = kVar4;
                r10 = kVar3;
            }
        } catch (Throwable th5) {
            th = th5;
            r7 = kVar4;
            r10 = kVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: all -> 0x0037, TryCatch #11 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:51:0x00b8, B:16:0x003c, B:18:0x0043, B:20:0x0049, B:25:0x004f, B:27:0x0053, B:30:0x005c, B:32:0x0064, B:35:0x006b, B:42:0x0097, B:43:0x009f, B:38:0x0072, B:40:0x0078, B:41:0x0089, B:46:0x00a2, B:49:0x00a5, B:50:0x00af, B:17:0x003f), top: B:147:0x0027, inners: #13 }] */
    public static int d(Context context, String str, boolean z5) {
        Throwable th;
        RemoteException e7;
        int i8;
        Cursor cursor;
        try {
            synchronized (f.class) {
                Boolean bool = d;
                boolean z7 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        f(classLoader);
                                    } catch (b unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!g(context)) {
                                        return 0;
                                    }
                                    if (f138f) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iE = e(context, str, z5, true);
                                                String str2 = f137e;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderL = h.L();
                                                    if (classLoaderL == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            a.b();
                                                            String str3 = f137e;
                                                            v.g(str3);
                                                            classLoaderL = a.a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = f137e;
                                                            v.g(str4);
                                                            classLoaderL = new i(str4, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    f(classLoaderL);
                                                    declaredField.set(null, classLoaderL);
                                                    d = bool2;
                                                    return iE;
                                                }
                                                return iE;
                                            } catch (b unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                d = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e8) {
                        Log.w("DynamiteModule", "Failed to load module via V2: " + e8.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return e(context, str, z5, false);
                    } catch (b e9) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e9.getMessage());
                        return 0;
                    }
                }
                l lVarH = h(context);
                try {
                    if (lVarH == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelC = lVarH.c(lVarH.d(), 6);
                        int i9 = parcelC.readInt();
                        parcelC.recycle();
                        if (i9 >= 3) {
                            ThreadLocal threadLocal = f141i;
                            k kVar = (k) threadLocal.get();
                            if (kVar != null && (cursor = kVar.f153a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) A2.b.J(lVarH.N(new A2.b(context), str, z5, ((Long) f142j.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i8 = cursor3.getInt(0);
                                        if (i8 > 0) {
                                            k kVar2 = (k) threadLocal.get();
                                            if (kVar2 == null || kVar2.f153a != null) {
                                                z7 = false;
                                            } else {
                                                kVar2.f153a = cursor3;
                                            }
                                            cursor2 = z7 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e10) {
                                    e7 = e10;
                                    cursor2 = cursor3;
                                    Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e7.getMessage());
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i9 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            A2.b bVar = new A2.b(context);
                            Parcel parcelD = lVarH.d();
                            E2.c.c(parcelD, bVar);
                            parcelD.writeString(str);
                            parcelD.writeInt(z5 ? 1 : 0);
                            Parcel parcelC2 = lVarH.c(parcelD, 5);
                            i8 = parcelC2.readInt();
                            parcelC2.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            A2.b bVar2 = new A2.b(context);
                            Parcel parcelD2 = lVarH.d();
                            E2.c.c(parcelD2, bVar2);
                            parcelD2.writeString(str);
                            parcelD2.writeInt(z5 ? 1 : 0);
                            Parcel parcelC3 = lVarH.c(parcelD2, 3);
                            i8 = parcelC3.readInt();
                            parcelC3.recycle();
                        }
                        return i8;
                    } catch (RemoteException e11) {
                        e7 = e11;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                v.g(context);
            } catch (Exception e12) {
                Log.e("CrashUtils", "Error adding exception to DropBox!", e12);
            }
            throw th5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0134 A[PHI: r13
      0x0134: PHI (r13v7 boolean) = (r13v5 boolean), (r13v10 boolean) binds: [B:58:0x00ec, B:83:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    public static int e(Context context, String str, boolean z5, boolean z7) throws Throwable {
        MatrixCursor matrixCursor;
        boolean z8;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z9 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z5 ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) f142j.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z10 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i8 = 0; i8 < count; i8++) {
                                    if (!cursorQuery.moveToPosition(i8)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i9 = 0; i9 < columnCount; i9++) {
                                        int type = cursorQuery.getType(i9);
                                        if (type == 0) {
                                            objArr[i9] = null;
                                        } else if (type == 1) {
                                            objArr[i9] = Long.valueOf(cursorQuery.getLong(i9));
                                        } else if (type == 2) {
                                            objArr[i9] = Double.valueOf(cursorQuery.getDouble(i9));
                                        } else if (type == 3) {
                                            objArr[i9] = cursorQuery.getString(i9);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i9] = cursorQuery.getBlob(i9);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th) {
                                try {
                                    cursorQuery.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th3) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th3;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i10 = matrixCursor.getInt(0);
                            if (i10 > 0) {
                                synchronized (f.class) {
                                    try {
                                        f137e = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f139g = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z8 = matrixCursor.getInt(columnIndex2) != 0;
                                            f138f = z8;
                                        } else {
                                            z8 = false;
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                k kVar = (k) f141i.get();
                                if (kVar == null || kVar.f153a != null) {
                                    z9 = false;
                                } else {
                                    kVar.f153a = matrixCursor;
                                }
                                z10 = z8;
                                matrixCursor2 = z9 ? null : matrixCursor;
                            }
                            if (z7 && z10) {
                                throw new b("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i10;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        if (e instanceof b) {
                            throw e;
                        }
                        throw new b("V2 version check failed: " + e.getMessage(), e);
                    } catch (Throwable th5) {
                        th = th5;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 != null) {
                            matrixCursor2.close();
                        }
                        throw th;
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new b("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public static void f(ClassLoader classLoader) throws b {
        try {
            m mVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                mVar = iInterfaceQueryLocalInterface instanceof m ? (m) iInterfaceQueryLocalInterface : new m(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 0);
            }
            f145m = mVar;
        } catch (ClassNotFoundException e7) {
            e = e7;
            throw new b("Failed to instantiate dynamite loader", e);
        } catch (IllegalAccessException e8) {
            e = e8;
            throw new b("Failed to instantiate dynamite loader", e);
        } catch (InstantiationException e9) {
            e = e9;
            throw new b("Failed to instantiate dynamite loader", e);
        } catch (NoSuchMethodException e10) {
            e = e10;
            throw new b("Failed to instantiate dynamite loader", e);
        } catch (InvocationTargetException e11) {
            e = e11;
            throw new b("Failed to instantiate dynamite loader", e);
        }
    }

    public static boolean g(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f140h)) {
            return true;
        }
        boolean z5 = false;
        if (f140h == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (p123r2.f.f13757b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z5 = true;
            }
            f140h = Boolean.valueOf(z5);
            if (z5 && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f138f = true;
            }
        }
        if (!z5) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z5;
    }

    public static l h(Context context) {
        l lVar;
        synchronized (f.class) {
            l lVar2 = f144l;
            if (lVar2 != null) {
                return lVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    lVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    lVar = iInterfaceQueryLocalInterface instanceof l ? (l) iInterfaceQueryLocalInterface : new l(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 0);
                }
                if (lVar != null) {
                    f144l = lVar;
                    return lVar;
                }
            } catch (Exception e7) {
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e7.getMessage());
            }
            return null;
        }
    }

    public final IBinder b(String str) throws b {
        try {
            return (IBinder) this.f146a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e7) {
            throw new b("Failed to instantiate module class: ".concat(str), e7);
        }
    }
}
