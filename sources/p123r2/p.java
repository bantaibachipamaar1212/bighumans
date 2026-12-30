package p123r2;

import A2.b;
import B2.f;
import E2.c;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import p145u2.s;
import p145u2.t;
import p145u2.u;
import p145u2.v;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f13775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f13776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile u f13777c;
    public static final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Context f13778e;

    static {
        new l(0, m.I("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
        new l(1, m.I("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
        f13775a = new l(2, m.I("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
        f13776b = new l(3, m.I("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
        d = new Object();
    }

    public static s a(String str, n nVar, boolean z5, boolean z7) {
        try {
            b();
            v.g(f13778e);
            try {
                u uVar = f13777c;
                b bVar = new b(f13778e.getPackageManager());
                s sVar = (s) uVar;
                Parcel parcelD = sVar.d();
                int i8 = c.f734a;
                boolean z8 = true;
                parcelD.writeInt(1);
                int iL = a.L(parcelD, 20293);
                a.I(parcelD, 1, str);
                a.G(parcelD, 2, nVar);
                a.N(parcelD, 3, 4);
                parcelD.writeInt(z5 ? 1 : 0);
                a.N(parcelD, 4, 4);
                parcelD.writeInt(z7 ? 1 : 0);
                a.M(parcelD, iL);
                c.c(parcelD, bVar);
                Parcel parcelC = sVar.c(parcelD, 5);
                if (parcelC.readInt() == 0) {
                    z8 = false;
                }
                parcelC.recycle();
                return z8 ? s.d : new r(new k(z5, str, nVar));
            } catch (RemoteException e7) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e7);
                return new s(false, "module call", e7);
            }
        } catch (B2.b e8) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e8);
            return new s(false, "module init: ".concat(String.valueOf(e8.getMessage())), e8);
        }
    }

    public static void b() {
        u sVar;
        if (f13777c != null) {
            return;
        }
        v.g(f13778e);
        synchronized (d) {
            try {
                if (f13777c == null) {
                    IBinder iBinderB = f.c(f13778e, f.f136c, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i8 = t.f14533b;
                    if (iBinderB == null) {
                        sVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        sVar = iInterfaceQueryLocalInterface instanceof u ? (u) iInterfaceQueryLocalInterface : new s(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi", 0);
                    }
                    f13777c = sVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
