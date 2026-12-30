package T5;

import L2.p;
import java.util.Collection;
import p054h6.K;
import p134s5.B;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0761v;
import p134s5.L;
import p134s5.O;
import p156v5.C;

/* JADX INFO: loaded from: classes.dex */
public final class c implements p062i6.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f5861a = new c();

    public static /* synthetic */ void b(int i8) {
        Object[] objArr = new Object[3];
        if (i8 != 1) {
            objArr[0] = "a";
        } else {
            objArr[0] = "b";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1";
        objArr[2] = "equals";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static L f(InterfaceC0742b interfaceC0742b) {
        while (interfaceC0742b instanceof InterfaceC0743c) {
            InterfaceC0743c interfaceC0743c = (InterfaceC0743c) interfaceC0742b;
            if (interfaceC0743c.V() != 2) {
                break;
            }
            Collection collectionT = interfaceC0743c.t();
            p033e5.i.d(collectionT, "overriddenDescriptors");
            interfaceC0742b = (InterfaceC0743c) S4.n.L0(collectionT);
            if (interfaceC0742b == null) {
                return null;
            }
        }
        return interfaceC0742b.r();
    }

    @Override // p062i6.c
    public boolean a(K k5, K k7) {
        if (k5 == null) {
            b(0);
            throw null;
        }
        if (k7 != null) {
            return k5.equals(k7);
        }
        b(1);
        throw null;
    }

    public boolean c(InterfaceC0750j interfaceC0750j, InterfaceC0750j interfaceC0750j2, boolean z5, boolean z7) {
        if ((interfaceC0750j instanceof InterfaceC0745e) && (interfaceC0750j2 instanceof InterfaceC0745e)) {
            return p033e5.i.a(((InterfaceC0745e) interfaceC0750j).G(), ((InterfaceC0745e) interfaceC0750j2).G());
        }
        if ((interfaceC0750j instanceof O) && (interfaceC0750j2 instanceof O)) {
            return d((O) interfaceC0750j, (O) interfaceC0750j2, z5, a.f5857z);
        }
        if (!(interfaceC0750j instanceof InterfaceC0742b) || !(interfaceC0750j2 instanceof InterfaceC0742b)) {
            return ((interfaceC0750j instanceof B) && (interfaceC0750j2 instanceof B)) ? p033e5.i.a(((C) ((B) interfaceC0750j)).f15172A, ((C) ((B) interfaceC0750j2)).f15172A) : p033e5.i.a(interfaceC0750j, interfaceC0750j2);
        }
        InterfaceC0742b interfaceC0742b = (InterfaceC0742b) interfaceC0750j;
        InterfaceC0742b interfaceC0742b2 = (InterfaceC0742b) interfaceC0750j2;
        p033e5.i.e(interfaceC0742b, "a");
        p033e5.i.e(interfaceC0742b2, "b");
        boolean z8 = true;
        if (!interfaceC0742b.equals(interfaceC0742b2)) {
            if (!p033e5.i.a(interfaceC0742b.getName(), interfaceC0742b2.getName()) || ((z7 && (interfaceC0742b instanceof InterfaceC0761v) && (interfaceC0742b2 instanceof InterfaceC0761v) && ((InterfaceC0761v) interfaceC0742b).h0() != ((InterfaceC0761v) interfaceC0742b2).h0()) || ((p033e5.i.a(interfaceC0742b.q(), interfaceC0742b2.q()) && (!z5 || !p033e5.i.a(f(interfaceC0742b), f(interfaceC0742b2)))) || e.o(interfaceC0742b) || e.o(interfaceC0742b2) || !e(interfaceC0742b, interfaceC0742b2, a.f5856y, z5)))) {
                return false;
            }
            n nVar = new n(new p(interfaceC0742b, interfaceC0742b2, z5));
            if (nVar.m(interfaceC0742b, interfaceC0742b2, null, true).c() != 1 || nVar.m(interfaceC0742b2, interfaceC0742b, null, true).c() != 1) {
                z8 = false;
            }
        }
        return z8;
    }

    public boolean d(O o6, O o7, boolean z5, p026d5.c cVar) {
        p033e5.i.e(o6, "a");
        p033e5.i.e(o7, "b");
        p033e5.i.e(cVar, "equivalentCallables");
        if (o6.equals(o7)) {
            return true;
        }
        return !p033e5.i.a(o6.q(), o7.q()) && e(o6, o7, cVar, z5) && o6.c0() == o7.c0();
    }

    public boolean e(InterfaceC0750j interfaceC0750j, InterfaceC0750j interfaceC0750j2, p026d5.c cVar, boolean z5) {
        InterfaceC0750j interfaceC0750jQ = interfaceC0750j.q();
        InterfaceC0750j interfaceC0750jQ2 = interfaceC0750j2.q();
        return ((interfaceC0750jQ instanceof InterfaceC0743c) || (interfaceC0750jQ2 instanceof InterfaceC0743c)) ? ((Boolean) cVar.l(interfaceC0750jQ, interfaceC0750jQ2)).booleanValue() : c(interfaceC0750jQ, interfaceC0750jQ2, z5, true);
    }
}
