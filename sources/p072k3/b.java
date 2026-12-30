package p072k3;

import I2.N0;
import I2.P0;
import I2.Z0;
import N2.M;
import T1.c;
import android.os.Bundle;
import java.util.HashSet;
import p022d0.e;

/* JADX INFO: loaded from: classes.dex */
public final class b implements P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12038b;

    public /* synthetic */ b(int i8, Object obj) {
        this.f12037a = i8;
        this.f12038b = obj;
    }

    @Override // I2.P0
    public final void a(long j2, Bundle bundle, String str, String str2) {
        Object obj = this.f12038b;
        switch (this.f12037a) {
            case 0:
                Z0 z0 = (Z0) obj;
                if (((HashSet) z0.f1427x).contains(str2)) {
                    Bundle bundle2 = new Bundle();
                    M m7 = a.f12034a;
                    String strC = N0.c(str2, N0.f1247g, N0.f1245e);
                    if (strC != null) {
                        str2 = strC;
                    }
                    bundle2.putString("events", str2);
                    ((c) z0.f1428y).g(2, bundle2);
                    break;
                }
                break;
            default:
                if (str != null && !a.f12034a.contains(str2)) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("name", str2);
                    bundle3.putLong("timestampInMillis", j2);
                    bundle3.putBundle("params", bundle);
                    ((c) ((e) obj).f9582x).g(3, bundle3);
                    break;
                }
                break;
        }
    }
}
