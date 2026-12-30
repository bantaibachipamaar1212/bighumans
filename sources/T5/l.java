package T5;

import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public final class l implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ o f5874w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0743c f5875x;

    public l(o oVar, InterfaceC0743c interfaceC0743c) {
        this.f5874w = oVar;
        this.f5875x = interfaceC0743c;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
        o oVar = this.f5874w;
        InterfaceC0743c interfaceC0743c2 = this.f5875x;
        p033e5.i.e(interfaceC0743c, "second");
        oVar.d(interfaceC0743c2, interfaceC0743c);
        return R4.n.f5099a;
    }
}
