package L2;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class m implements o, f, e, c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2791w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Executor f2792x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final a f2793y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final r f2794z;

    public /* synthetic */ m(Executor executor, a aVar, r rVar, int i8) {
        this.f2791w = i8;
        this.f2792x = executor;
        this.f2793y = aVar;
        this.f2794z = rVar;
    }

    @Override // L2.c
    public void a() {
        this.f2794z.l();
    }

    @Override // L2.f
    public void b(Object obj) {
        this.f2794z.k(obj);
    }

    @Override // L2.o
    public final void c(i iVar) {
        switch (this.f2791w) {
            case 0:
                this.f2792x.execute(new R2.b(this, iVar, 18, false));
                break;
            default:
                this.f2792x.execute(new R2.b(this, iVar, 19, false));
                break;
        }
    }

    @Override // L2.e
    public void u(Exception exc) {
        this.f2794z.j(exc);
    }
}
