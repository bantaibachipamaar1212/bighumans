package Q1;

import K1.q;
import T1.p;
import android.os.Build;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f4925c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4926b;

    static {
        String strF = q.f("NetworkMeteredCtrlr");
        i.d(strF, "tagWithPrefix(\"NetworkMeteredCtrlr\")");
        f4925c = strF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(R1.e eVar) {
        super(eVar);
        i.e(eVar, "tracker");
        this.f4926b = 7;
    }

    @Override // Q1.d
    public final int a() {
        return this.f4926b;
    }

    @Override // Q1.d
    public final boolean b(p pVar) {
        return pVar.f5720j.f2540a == 5;
    }

    @Override // Q1.d
    public final boolean c(Object obj) {
        P1.d dVar = (P1.d) obj;
        i.e(dVar, "value");
        int i8 = Build.VERSION.SDK_INT;
        boolean z5 = dVar.f4433a;
        if (i8 < 26) {
            q.d().a(f4925c, "Metered network constraint is not supported before API 26, only checking for connected state.");
            if (z5) {
                return false;
            }
        } else if (z5 && dVar.f4435c) {
            return false;
        }
        return true;
    }
}
