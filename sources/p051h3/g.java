package p051h3;

import java.util.concurrent.Executor;
import p033e5.i;
import p079l3.a;
import p079l3.b;
import p079l3.d;
import p087m3.c;
import p087m3.p;
import p087m3.r;
import p149u6.Q;

/* JADX INFO: loaded from: classes.dex */
public final class g implements c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11117w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final g f11114x = new g(0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final g f11115y = new g(1);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final g f11116z = new g(2);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final g f11113A = new g(3);

    public /* synthetic */ g(int i8) {
        this.f11117w = i8;
    }

    @Override // p087m3.c
    public final Object b(r rVar) {
        switch (this.f11117w) {
            case 0:
                Object objF = rVar.f(new p(a.class, Executor.class));
                i.d(objF, "c.get(Qualified.qualifie…a, Executor::class.java))");
                return new Q((Executor) objF);
            case 1:
                Object objF2 = rVar.f(new p(p079l3.c.class, Executor.class));
                i.d(objF2, "c.get(Qualified.qualifie…a, Executor::class.java))");
                return new Q((Executor) objF2);
            case 2:
                Object objF3 = rVar.f(new p(b.class, Executor.class));
                i.d(objF3, "c.get(Qualified.qualifie…a, Executor::class.java))");
                return new Q((Executor) objF3);
            default:
                Object objF4 = rVar.f(new p(d.class, Executor.class));
                i.d(objF4, "c.get(Qualified.qualifie…a, Executor::class.java))");
                return new Q((Executor) objF4);
        }
    }
}
