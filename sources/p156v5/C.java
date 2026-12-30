package p156v5;

import Q5.c;
import p033e5.i;
import p134s5.B;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0762w;
import p134s5.L;
import p142t5.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class C extends AbstractC0863o implements B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f15172A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f15173B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(InterfaceC0762w interfaceC0762w, c cVar) {
        super(interfaceC0762w, g.f14372a, cVar.g(), L.f14083s);
        i.e(interfaceC0762w, "module");
        i.e(cVar, "fqName");
        this.f15172A = cVar;
        this.f15173B = "package " + cVar + " of " + interfaceC0762w;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.j(this, obj);
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0750j
    /* JADX INFO: renamed from: h1, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0762w q() {
        InterfaceC0750j interfaceC0750jQ = super.q();
        i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor");
        return (InterfaceC0762w) interfaceC0750jQ;
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0751k
    public L r() {
        return L.f14083s;
    }

    @Override // p156v5.AbstractC0862n
    public String toString() {
        return this.f15173B;
    }
}
