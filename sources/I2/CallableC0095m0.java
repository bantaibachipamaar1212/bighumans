package I2;

import com.google.android.gms.internal.measurement.C0414b;
import com.google.android.gms.internal.measurement.C0467l2;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: I2.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0095m0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C0092l0 f1674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ String f1675c;

    public /* synthetic */ CallableC0095m0(int i8) {
        this.f1673a = i8;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        switch (this.f1673a) {
            case 0:
                CallableC0095m0 callableC0095m0 = new CallableC0095m0(2);
                callableC0095m0.f1674b = this.f1674b;
                callableC0095m0.f1675c = this.f1675c;
                return new C0467l2(callableC0095m0);
            case 1:
                Z0 z0 = new Z0(this.f1674b, 4, this.f1675c);
                C0414b c0414b = new C0414b(1, "internal.remoteConfig");
                c0414b.f9311x.put("getValue", new C0467l2(z0));
                return c0414b;
            default:
                C0085j c0085jG1 = this.f1674b.g1();
                String str = this.f1675c;
                C0068d0 c0068d0D2 = c0085jG1.d2(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                map.put("gmp_version", 114010L);
                if (c0068d0D2 != null) {
                    String strH = c0068d0D2.h();
                    if (strH != null) {
                        map.put("app_version", strH);
                    }
                    map.put("app_version_int", Long.valueOf(c0068d0D2.y()));
                    map.put("dynamite_version", Long.valueOf(c0068d0D2.N()));
                }
                return map;
        }
    }
}
