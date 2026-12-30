package B1;

/* JADX INFO: loaded from: classes.dex */
public final class i extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f125c;

    public i(Object obj, int i8, a aVar) {
        p033e5.i.e(obj, "value");
        p001a0.a.o(i8, "verificationMode");
        this.f123a = obj;
        this.f124b = i8;
        this.f125c = aVar;
    }

    @Override // B1.h
    public final Object a() {
        return this.f123a;
    }

    @Override // B1.h
    public final h d(String str, p026d5.b bVar) {
        Object obj = this.f123a;
        return ((Boolean) bVar.d(obj)).booleanValue() ? this : new g(obj, str, this.f125c, this.f124b);
    }
}
