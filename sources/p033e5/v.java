package p033e5;

import p067j5.InterfaceC0675c;
import p067j5.InterfaceC0677e;
import p067j5.InterfaceC0678f;
import p067j5.i;
import p067j5.p;
import p067j5.r;
import p067j5.t;
import p183z6.j;

/* JADX INFO: loaded from: classes.dex */
public class v {
    public InterfaceC0675c b(Class cls) {
        return new d(cls);
    }

    public InterfaceC0677e c(Class cls, String str) {
        return new m(cls, str);
    }

    public String h(f fVar) {
        String string = fVar.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    public String i(k kVar) {
        return h(kVar);
    }

    public InterfaceC0678f a(g gVar) {
        return gVar;
    }

    public i d(l lVar) {
        return lVar;
    }

    public p e(j jVar) {
        return jVar;
    }

    public r f(n nVar) {
        return nVar;
    }

    public t g(o oVar) {
        return oVar;
    }
}
