package L1;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2699c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i8) {
        this.f2697a = i8;
        this.f2698b = obj;
        this.f2699c = obj2;
        this.d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f2697a) {
            case 0:
                WorkDatabase workDatabase = ((f) this.f2698b).f2704e;
                T1.s sVarU = workDatabase.u();
                String str = (String) this.d;
                ((ArrayList) this.f2699c).addAll(sVarU.B(str));
                return workDatabase.t().m(str);
            default:
                p095n3.f fVar = (p095n3.f) this.f2698b;
                fVar.getClass();
                return fVar.f12929w.submit(new p095n3.a((Callable) this.f2699c, 1, (p022d0.e) this.d));
        }
    }
}
