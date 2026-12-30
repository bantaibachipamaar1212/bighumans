package C5;

import R4.n;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p156v5.A;
import p156v5.AbstractC0850b;
import p156v5.C0849a;
import p156v5.x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f357w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f358x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f357w = i8;
        this.f358x = obj;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a7  */
    @Override // p026d5.b
    public final Object d(Object obj) {
        boolean z5;
        switch (this.f357w) {
            case 0:
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
                if (interfaceC0743c == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'descriptor' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null");
                }
                ((b) this.f358x).f359b.b(interfaceC0743c);
                return n.f5099a;
            case 1:
                InterfaceC0743c interfaceC0743c2 = (InterfaceC0743c) obj;
                if (AbstractC0754n.e(interfaceC0743c2.d())) {
                    z5 = false;
                } else {
                    InterfaceC0745e interfaceC0745e = (InterfaceC0745e) this.f358x;
                    if (interfaceC0745e == null) {
                        AbstractC0754n.a(3);
                        throw null;
                    }
                    if (AbstractC0754n.c(AbstractC0754n.f14112l, interfaceC0743c2, interfaceC0745e) == null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                return Boolean.valueOf(z5);
            case 2:
                Q5.f fVar = (Q5.f) obj;
                A aK = ((p111p5.h) this.f358x).k();
                Q5.c cVar = p111p5.n.f13413j;
                a6.j jVar = ((x) aK.y0(cVar)).f15330C;
                if (jVar == null) {
                    p111p5.h.a(11);
                    throw null;
                }
                InterfaceC0747g interfaceC0747gE = jVar.e(fVar, A5.b.f77w);
                if (interfaceC0747gE == null) {
                    throw new AssertionError("Built-in class " + cVar.c(fVar) + " is not found");
                }
                if (interfaceC0747gE instanceof InterfaceC0745e) {
                    return (InterfaceC0745e) interfaceC0747gE;
                }
                throw new AssertionError("Must be a class descriptor " + fVar + ", but was " + interfaceC0747gE);
            default:
                C0849a c0849a = (C0849a) this.f358x;
                AbstractC0850b abstractC0850b = c0849a.f15235x;
                ((p062i6.f) obj).getClass();
                p033e5.i.e(abstractC0850b, "descriptor");
                return (p054h6.A) c0849a.f15235x.f15237x.e();
        }
    }
}
