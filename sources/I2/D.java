package I2;

import Q.C0252q;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0502s3;
import com.google.android.gms.internal.measurement.C0512u3;
import com.google.android.gms.internal.measurement.E3;
import com.google.android.gms.internal.measurement.G3;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.L3;
import com.google.android.gms.internal.measurement.M3;
import com.google.android.gms.internal.measurement.N3;
import com.google.android.gms.internal.measurement.X3;
import com.google.android.gms.internal.measurement.Z3;
import com.google.android.gms.internal.measurement.c4;
import com.google.android.gms.internal.measurement.e4;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class D implements F, S0.j, p029e0.p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1159w;

    public /* synthetic */ D(int i8) {
        this.f1159w = i8;
    }

    public static void g(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static V6.j h(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i8 = 0; i8 < length; i8++) {
            int i9 = i8 * 2;
            bArr[i8] = (byte) (W6.b.a(str.charAt(i9 + 1)) + (W6.b.a(str.charAt(i9)) << 4));
        }
        return new V6.j(bArr);
    }

    public static V6.j i(String str) {
        p033e5.i.e(str, "<this>");
        byte[] bytes = str.getBytes(p135s6.a.f14133a);
        p033e5.i.d(bytes, "this as java.lang.String).getBytes(charset)");
        V6.j jVar = new V6.j(bytes);
        jVar.f6386y = str;
        return jVar;
    }

    public static Z0 j(Context context, String[] strArr, String str, T1.i iVar) {
        String[] strArrN = n(context);
        int length = strArrN.length;
        int i8 = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i8 >= length) {
                return null;
            }
            String str2 = strArrN[i8];
            int i9 = 0;
            while (true) {
                int i10 = i9 + 1;
                if (i9 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i9 = i10;
                }
            }
            if (zipFile != null) {
                int i11 = 0;
                while (true) {
                    int i12 = i11 + 1;
                    if (i11 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb = new StringBuilder("lib");
                            char c5 = File.separatorChar;
                            sb.append(c5);
                            sb.append(str3);
                            sb.append(c5);
                            sb.append(str);
                            String string = sb.toString();
                            iVar.z("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                Z0 z0 = new Z0(11);
                                z0.f1427x = zipFile;
                                z0.f1428y = entry;
                                return z0;
                            }
                        }
                        i11 = i12;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i8++;
        }
    }

    public static String[] l(Context context, String str) {
        StringBuilder sb = new StringBuilder("lib");
        char c5 = File.separatorChar;
        sb.append(c5);
        sb.append("([^\\");
        sb.append(c5);
        sb.append("]*)");
        sb.append(c5);
        sb.append(str);
        Pattern patternCompile = Pattern.compile(sb.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : n(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public static String[] n(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    @Override // S0.j
    public int a(C0252q c0252q) {
        return 1;
    }

    @Override // I2.F
    public Object b() {
        switch (this.f1159w) {
            case 0:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9297o0.a();
            case 1:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9257O.a()).longValue());
            case 2:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9258P.a()).longValue());
            case 3:
                C0443g3.f9224x.get();
                Boolean bool = (Boolean) C0453i3.f9244A.a();
                bool.getClass();
                return bool;
            case 4:
                L3.f9084x.get();
                Boolean bool2 = (Boolean) N3.f9106a.a();
                bool2.getClass();
                return bool2;
            case 5:
                E3.f9032x.get();
                Boolean bool3 = (Boolean) G3.f9040a.a();
                bool3.getClass();
                return bool3;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                c4.f9197x.get();
                Boolean bool4 = (Boolean) e4.f9213a.a();
                bool4.getClass();
                return bool4;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                K3.f9079x.get();
                Boolean bool5 = (Boolean) M3.f9094e.a();
                bool5.getClass();
                return bool5;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                C0502s3.f9388x.get();
                Boolean bool6 = (Boolean) C0512u3.f9406b.a();
                bool6.getClass();
                return bool6;
            case 9:
                X3.f9158x.get();
                Boolean bool7 = (Boolean) Z3.f9174f.a();
                bool7.getClass();
                return bool7;
            default:
                X3.f9158x.get();
                Boolean bool8 = (Boolean) Z3.d.a();
                bool8.getClass();
                return bool8;
        }
    }

    @Override // p029e0.p
    public p121r0.q c(p029e0.l lVar, p029e0.i iVar) {
        return new p029e0.o(lVar, iVar);
    }

    @Override // S0.j
    public S0.l d(C0252q c0252q) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // p029e0.p
    public p121r0.q e() {
        return new p029e0.o(p029e0.l.f10000l, null);
    }

    @Override // S0.j
    public boolean f(C0252q c0252q) {
        return false;
    }

    public Signature[] k(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public boolean m(CharSequence charSequence) {
        return false;
    }

    public D(E5.f fVar) {
        this.f1159w = 15;
        p033e5.i.e(fVar, "fragmentManager");
        new CopyOnWriteArrayList();
    }
}
