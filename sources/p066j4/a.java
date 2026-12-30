package p066j4;

import andhook.lib.HookHelper;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import kotlin.Metadata;
import p033e5.i;
import p155v4.b;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lj4/a;", "Lz4/p;", "Lv4/b;", HookHelper.constructorName, "()V", "package_info_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements p, b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f11868w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f11869x;

    public static String b(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        byte[] bArrDigest = messageDigest.digest();
        i.b(bArrDigest);
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArrDigest.length * 2];
        int length = bArrDigest.length;
        for (int i8 = 0; i8 < length; i8++) {
            byte b8 = bArrDigest[i8];
            int i9 = i8 * 2;
            cArr2[i9] = cArr[(b8 & 255) >>> 4];
            cArr2[i9 + 1] = cArr[b8 & 15];
        }
        return new String(cArr2);
    }

    public final String a(PackageManager packageManager) {
        String strB = null;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                Context context = this.f11868w;
                i.b(context);
                SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                if (signingInfo == null) {
                    return null;
                }
                if (signingInfo.hasMultipleSigners()) {
                    Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                    i.d(apkContentsSigners, "getApkContentsSigners(...)");
                    byte[] byteArray = ((Signature) S4.i.c0(apkContentsSigners)).toByteArray();
                    i.d(byteArray, "toByteArray(...)");
                    strB = b(byteArray);
                } else {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    i.d(signingCertificateHistory, "getSigningCertificateHistory(...)");
                    byte[] byteArray2 = ((Signature) S4.i.c0(signingCertificateHistory)).toByteArray();
                    i.d(byteArray2, "toByteArray(...)");
                    strB = b(byteArray2);
                }
            } else {
                Context context2 = this.f11868w;
                i.b(context2);
                Signature[] signatureArr = packageManager.getPackageInfo(context2.getPackageName(), 64).signatures;
                if (signatureArr != null && signatureArr.length != 0 && S4.i.c0(signatureArr) != null) {
                    byte[] byteArray3 = ((Signature) S4.i.c0(signatureArr)).toByteArray();
                    i.d(byteArray3, "toByteArray(...)");
                    strB = b(byteArray3);
                }
            }
        } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException unused) {
        }
        return strB;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        this.f11868w = aVar.f15154a;
        r rVar = new r(aVar.f15155b, "dev.fluttercommunity.plus/package_info");
        this.f11869x = rVar;
        rVar.b(this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        this.f11868w = null;
        r rVar = this.f11869x;
        i.b(rVar);
        rVar.b(null);
        this.f11869x = null;
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        String string;
        CharSequence charSequenceLoadLabel;
        i.e(oVar, "call");
        try {
            if (!i.a(oVar.f15996a, "getAll")) {
                ((g) qVar).b();
                return;
            }
            Context context = this.f11868w;
            i.b(context);
            PackageManager packageManager = context.getPackageManager();
            Context context2 = this.f11868w;
            i.b(context2);
            PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
            String strA = a(packageManager);
            Context context3 = this.f11868w;
            i.b(context3);
            PackageManager packageManager2 = context3.getPackageManager();
            Context context4 = this.f11868w;
            i.b(context4);
            String packageName = context4.getPackageName();
            int i8 = Build.VERSION.SDK_INT;
            String initiatingPackageName = i8 >= 30 ? packageManager2.getInstallSourceInfo(packageName).getInitiatingPackageName() : packageManager2.getInstallerPackageName(packageName);
            long j2 = packageInfo.firstInstallTime;
            long j7 = packageInfo.lastUpdateTime;
            HashMap map = new HashMap();
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            String str = "";
            if (applicationInfo == null || (charSequenceLoadLabel = applicationInfo.loadLabel(packageManager)) == null || (string = charSequenceLoadLabel.toString()) == null) {
                string = "";
            }
            map.put("appName", string);
            Context context5 = this.f11868w;
            i.b(context5);
            map.put("packageName", context5.getPackageName());
            String str2 = packageInfo.versionName;
            if (str2 != null) {
                str = str2;
            }
            map.put("version", str);
            map.put("buildNumber", String.valueOf(i8 >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode));
            if (strA != null) {
                map.put("buildSignature", strA);
            }
            if (initiatingPackageName != null) {
                map.put("installerStore", initiatingPackageName);
            }
            map.put("installTime", String.valueOf(j2));
            map.put("updateTime", String.valueOf(j7));
            ((g) qVar).a(map);
        } catch (PackageManager.NameNotFoundException e7) {
            ((g) qVar).c("Name not found", e7.getMessage(), null);
        }
    }
}
