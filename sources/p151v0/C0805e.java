package p151v0;

/* JADX INFO: renamed from: v0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0805e implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0807g f14753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14755c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14757f;

    public C0805e(InterfaceC0807g interfaceC0807g, long j2, long j7, long j8, long j9, long j10) {
        this.f14753a = interfaceC0807g;
        this.f14754b = j2;
        this.f14755c = j7;
        this.d = j8;
        this.f14756e = j9;
        this.f14757f = j10;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        B b8 = new B(j2, C0806f.a(this.f14753a.a(j2), 0L, this.f14755c, this.d, this.f14756e, this.f14757f));
        return new z(b8, b8);
    }

    @Override // p151v0.A
    public final long l() {
        return this.f14754b;
    }
}
