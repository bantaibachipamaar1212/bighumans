package J4;

import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: J4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0149o implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2394w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g f2395x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ I.e f2396y;

    public /* synthetic */ C0149o(InterfaceC0874g interfaceC0874g, I.e eVar, int i8) {
        this.f2394w = i8;
        this.f2395x = interfaceC0874g;
        this.f2396y = eVar;
    }

    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, V4.d dVar) {
        switch (this.f2394w) {
            case 0:
                Object objB = this.f2395x.b(new C0148n(interfaceC0875h, this.f2396y, 0), dVar);
                return objB == W4.a.f6517w ? objB : R4.n.f5099a;
            case 1:
                Object objB2 = this.f2395x.b(new C0148n(interfaceC0875h, this.f2396y, 1), dVar);
                return objB2 == W4.a.f6517w ? objB2 : R4.n.f5099a;
            case 2:
                Object objB3 = this.f2395x.b(new C0148n(interfaceC0875h, this.f2396y, 2), dVar);
                return objB3 == W4.a.f6517w ? objB3 : R4.n.f5099a;
            default:
                Object objB4 = this.f2395x.b(new C0148n(interfaceC0875h, this.f2396y, 3), dVar);
                return objB4 == W4.a.f6517w ? objB4 : R4.n.f5099a;
        }
    }
}
