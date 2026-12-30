package J4;

import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g f2409w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ I.e f2410x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ M f2411y;

    public s(InterfaceC0874g interfaceC0874g, I.e eVar, M m7) {
        this.f2409w = interfaceC0874g;
        this.f2410x = eVar;
        this.f2411y = m7;
    }

    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, V4.d dVar) {
        Object objB = this.f2409w.b(new r(interfaceC0875h, this.f2410x, this.f2411y), dVar);
        return objB == W4.a.f6517w ? objB : R4.n.f5099a;
    }
}
