package p068j6;

import A3.a;
import Q5.f;
import S4.w;
import java.util.Collection;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p111p5.e;
import p134s5.G;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0762w;
import p142t5.g;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0762w {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final c f11897w = new c();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final f f11898x = f.g("<Error module>");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final w f11899y = w.f5385w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final e f11900z = e.f13323f;

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return null;
    }

    @Override // p134s5.InterfaceC0762w
    public final boolean L(InterfaceC0762w interfaceC0762w) {
        i.e(interfaceC0762w, "targetModule");
        return false;
    }

    @Override // p134s5.InterfaceC0762w
    public final Object Q(a aVar) {
        i.e(aVar, "capability");
        return null;
    }

    @Override // p134s5.InterfaceC0762w
    public final List f0() {
        return f11899y;
    }

    @Override // p134s5.InterfaceC0750j
    public final f getName() {
        return f11898x;
    }

    @Override // p142t5.a
    public final h k() {
        return g.f14372a;
    }

    @Override // p134s5.InterfaceC0762w
    public final p111p5.h l() {
        return f11900z;
    }

    @Override // p134s5.InterfaceC0762w
    public final Collection p(Q5.c cVar, b bVar) {
        i.e(cVar, "fqName");
        i.e(bVar, "nameFilter");
        return w.f5385w;
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return null;
    }

    @Override // p134s5.InterfaceC0762w
    public final G y0(Q5.c cVar) {
        i.e(cVar, "fqName");
        throw new IllegalStateException("Should not be called!");
    }

    @Override // p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this;
    }
}
