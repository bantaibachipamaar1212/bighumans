package p123r2;

import E2.c;
import Q6.l;
import T1.e;
import T1.f;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import d7.b;
import p145u2.s;
import p145u2.v;
import p165x.y.z.model.Throttling;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static h f13762c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f13763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13764b;

    public h() {
        this.f13764b = new e((char) 0, 15);
        this.f13763a = new Throttling(new b());
    }

    public static h a(Context context) {
        v.g(context);
        synchronized (h.class) {
            if (f13762c == null) {
                l lVar = p.f13775a;
                synchronized (p.class) {
                    if (p.f13778e == null) {
                        p.f13778e = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                f13762c = new h(context);
            }
        }
        return f13762c;
    }

    public static final m c(PackageInfo packageInfo, m... mVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            n nVar = new n(packageInfo.signatures[0].toByteArray());
            for (int i8 = 0; i8 < mVarArr.length; i8++) {
                if (mVarArr[i8].equals(nVar)) {
                    return mVarArr[i8];
                }
            }
        }
        return null;
    }

    public static final boolean d(PackageInfo packageInfo, boolean z5) {
        PackageInfo packageInfo2;
        if (!z5) {
            packageInfo2 = packageInfo;
        } else if (packageInfo != null) {
            if ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z5 = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            packageInfo2 = packageInfo;
        } else {
            packageInfo2 = null;
        }
        if (packageInfo != null && packageInfo2.signatures != null) {
            if ((z5 ? c(packageInfo2, o.f13774a) : c(packageInfo2, o.f13774a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    public boolean b(int i8) {
        s sVar;
        int length;
        boolean zK;
        ApplicationInfo applicationInfo;
        s sVar2;
        int i9 = 1;
        String[] packagesForUid = ((Context) this.f13764b).getPackageManager().getPackagesForUid(i8);
        Exception exc = null;
        boolean z5 = false;
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            sVar = new s(false, "no pkgs", null);
        } else {
            sVar = null;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    v.g(sVar);
                    break;
                }
                String str = packagesForUid[i10];
                if (str == null) {
                    sVar = new s(z5, "null pkg", exc);
                } else if (str.equals((String) this.f13763a)) {
                    sVar = s.d;
                } else {
                    l lVar = p.f13775a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            p.b();
                            zK = ((s) p.f13777c).K();
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th;
                        }
                    } catch (B2.b | RemoteException e7) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e7);
                        zK = z5;
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (zK) {
                        boolean zA = g.a((Context) this.f13764b);
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                        try {
                            v.g(p.f13778e);
                            try {
                                p.b();
                                Context context = (Context) A2.b.J(A2.b.I(new A2.b(p.f13778e)));
                                try {
                                    s sVar3 = (s) p.f13777c;
                                    Parcel parcelD = sVar3.d();
                                    int i11 = c.f734a;
                                    parcelD.writeInt(i9);
                                    int iL = a.L(parcelD, 20293);
                                    a.I(parcelD, i9, str);
                                    a.N(parcelD, 2, 4);
                                    parcelD.writeInt(zA ? 1 : 0);
                                    a.N(parcelD, 3, 4);
                                    parcelD.writeInt(0);
                                    a.G(parcelD, 4, new A2.b(context));
                                    a.N(parcelD, 5, 4);
                                    parcelD.writeInt(0);
                                    a.N(parcelD, 6, 4);
                                    parcelD.writeInt(1);
                                    a.M(parcelD, iL);
                                    Parcel parcelC = sVar3.c(parcelD, 6);
                                    q qVar = (q) c.a(parcelC, q.CREATOR);
                                    parcelC.recycle();
                                    if (qVar.f13779w) {
                                        l.H(qVar.f13782z);
                                        sVar = new s(true, null, null);
                                    } else {
                                        String str2 = qVar.f13780x;
                                        PackageManager.NameNotFoundException nameNotFoundException = f.F(qVar.f13781y) == 4 ? new PackageManager.NameNotFoundException() : null;
                                        if (str2 == null) {
                                            str2 = "error checking package certificate";
                                        }
                                        l.H(qVar.f13782z);
                                        f.F(qVar.f13781y);
                                        sVar2 = new s(false, str2, nameNotFoundException);
                                        sVar = sVar2;
                                    }
                                } catch (RemoteException e8) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e8);
                                    sVar2 = new s(false, "module call", e8);
                                }
                            } catch (B2.b e9) {
                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e9);
                                sVar2 = new s(false, "module init: ".concat(String.valueOf(e9.getMessage())), e9);
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                            throw th2;
                        }
                    } else {
                        try {
                            PackageInfo packageInfo = ((Context) this.f13764b).getPackageManager().getPackageInfo(str, 64);
                            boolean zA2 = g.a((Context) this.f13764b);
                            if (packageInfo == null) {
                                sVar = new s(false, "null pkg", null);
                            } else {
                                Signature[] signatureArr = packageInfo.signatures;
                                if (signatureArr == null || signatureArr.length != 1) {
                                    sVar = new s(false, "single cert required", null);
                                } else {
                                    n nVar = new n(packageInfo.signatures[0].toByteArray());
                                    String str3 = packageInfo.packageName;
                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                    try {
                                        s sVarA = p.a(str3, nVar, zA2, false);
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        if (!sVarA.f13784a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                            sVar = sVarA;
                                        } else {
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                            try {
                                                s sVarA2 = p.a(str3, nVar, false, true);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                if (sVarA2.f13784a) {
                                                    sVar = new s(false, "debuggable release cert app rejected", null);
                                                } else {
                                                    sVar = sVarA;
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        throw th4;
                                    }
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e10) {
                            sVar = new s(false, "no pkg ".concat(str), e10);
                        }
                    }
                    if (sVar.f13784a) {
                        this.f13763a = str;
                    }
                }
                if (sVar.f13784a) {
                    break;
                }
                i9 = 1;
                i10++;
                exc = null;
                z5 = false;
            }
        }
        if (!sVar.f13784a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            Exception exc2 = sVar.f13786c;
            if (exc2 != null) {
                Log.d("GoogleCertificatesRslt", sVar.a(), exc2);
            } else {
                Log.d("GoogleCertificatesRslt", sVar.a());
            }
        }
        return sVar.f13784a;
    }

    public h(Context context) {
        this.f13764b = context.getApplicationContext();
    }
}
