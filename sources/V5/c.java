package V5;

import p054h6.AbstractC0658w;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class c extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6332b = 1;

    public /* synthetic */ c(Object obj) {
        super(obj);
    }

    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        switch (this.f6332b) {
            case 0:
                p033e5.i.e(interfaceC0762w, "module");
                p111p5.h hVarL = interfaceC0762w.l();
                hVarL.getClass();
                return hVarL.s(p111p5.j.f13335B);
            case 1:
                p033e5.i.e(interfaceC0762w, "module");
                p111p5.h hVarL2 = interfaceC0762w.l();
                hVarL2.getClass();
                return hVarL2.s(p111p5.j.f13341I);
            default:
                p033e5.i.e(interfaceC0762w, "module");
                p111p5.h hVarL3 = interfaceC0762w.l();
                hVarL3.getClass();
                return hVarL3.s(p111p5.j.f13339G);
        }
    }

    @Override // V5.g
    public String toString() {
        switch (this.f6332b) {
            case 1:
                return ((Number) this.f6335a).doubleValue() + ".toDouble()";
            case 2:
                return ((Number) this.f6335a).floatValue() + ".toFloat()";
            default:
                return super.toString();
        }
    }

    public c(double d) {
        super(Double.valueOf(d));
    }

    public c(float f8) {
        super(Float.valueOf(f8));
    }
}
