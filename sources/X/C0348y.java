package X;

/* JADX INFO: renamed from: X.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0348y implements T.h, p094n2.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6915w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f6916x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f6917y;

    public /* synthetic */ C0348y(int i8, Q.M m7, Q.M m8) {
        this.f6915w = i8;
        this.f6916x = m7;
        this.f6917y = m8;
    }

    @Override // T.h
    public void d(Object obj) {
        Q.L l7 = (Q.L) obj;
        l7.getClass();
        l7.m(this.f6915w, (Q.M) this.f6916x, (Q.M) this.f6917y);
    }

    @Override // p094n2.b
    public Object f() {
        ((p078l2.i) this.f6916x).d.a((f2.j) this.f6917y, this.f6915w + 1, false);
        return null;
    }

    public /* synthetic */ C0348y(p078l2.i iVar, f2.j jVar, int i8) {
        this.f6916x = iVar;
        this.f6917y = jVar;
        this.f6915w = i8;
    }
}
