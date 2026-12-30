package p156v5;

import Q5.f;
import R4.k;
import p026d5.a;
import p033e5.i;
import p054h6.AbstractC0658w;
import p089m5.A;
import p118q5.g;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p134s5.M;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends S {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final k f15227H;

    public Q(InterfaceC0758s interfaceC0758s, S s7, int i8, h hVar, f fVar, AbstractC0658w abstractC0658w, boolean z5, boolean z7, boolean z8, AbstractC0658w abstractC0658w2, L l7, a aVar) {
        super(interfaceC0758s, s7, i8, hVar, fVar, abstractC0658w, z5, z7, z8, abstractC0658w2, l7);
        this.f15227H = new k(aVar);
    }

    @Override // p156v5.S
    public final S h1(g gVar, f fVar, int i8) {
        h hVarK = k();
        i.d(hVarK, "annotations");
        AbstractC0658w type = getType();
        i.d(type, "type");
        boolean zI1 = i1();
        M m7 = L.f14083s;
        A a8 = new A(10, this);
        return new Q(gVar, null, i8, hVarK, fVar, type, zI1, this.f15230D, this.f15231E, this.F, m7, a8);
    }
}
