package S0;

import O4.H;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c extends W.f implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public d f5279A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f5280B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ int f5281C = 1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object f5282D;

    public /* synthetic */ c() {
    }

    @Override // S0.d
    public final List R(long j2) {
        d dVar = this.f5279A;
        dVar.getClass();
        return dVar.R(j2 - this.f5280B);
    }

    @Override // S0.d
    public final int d(long j2) {
        d dVar = this.f5279A;
        dVar.getClass();
        return dVar.d(j2 - this.f5280B);
    }

    @Override // W.f
    public final void f() {
        super.f();
        this.f5279A = null;
    }

    @Override // W.f
    public final void g() {
        switch (this.f5281C) {
            case 0:
                ((p035f0.b) this.f5282D).k(this);
                break;
            default:
                H h8 = (H) this.f5282D;
                h8.getClass();
                T0.i iVar = (T0.i) h8.f4045x;
                iVar.getClass();
                f();
                iVar.f5652b.add(this);
                break;
        }
    }

    @Override // S0.d
    public final int m0() {
        d dVar = this.f5279A;
        dVar.getClass();
        return dVar.m0();
    }

    @Override // S0.d
    public final long r(int i8) {
        d dVar = this.f5279A;
        dVar.getClass();
        return dVar.r(i8) + this.f5280B;
    }

    public c(p035f0.b bVar) {
        this.f5282D = bVar;
    }
}
