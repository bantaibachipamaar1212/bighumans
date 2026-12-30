package p156v5;

import B5.p;
import Q5.f;
import V5.g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.AbstractC0754n;
import p134s5.H;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p134s5.M;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public class S extends T implements H, p134s5.S {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f15228B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f15229C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f15230D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f15231E;
    public final AbstractC0658w F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final S f15232G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(InterfaceC0742b interfaceC0742b, S s7, int i8, h hVar, f fVar, AbstractC0658w abstractC0658w, boolean z5, boolean z7, boolean z8, AbstractC0658w abstractC0658w2, L l7) {
        super(interfaceC0742b, hVar, fVar, abstractC0658w, l7);
        i.e(interfaceC0742b, "containingDeclaration");
        i.e(hVar, "annotations");
        i.e(fVar, "name");
        i.e(abstractC0658w, "outType");
        i.e(l7, "source");
        this.f15228B = i8;
        this.f15229C = z5;
        this.f15230D = z7;
        this.f15231E = z8;
        this.F = abstractC0658w2;
        this.f15232G = s7 == null ? this : s7;
    }

    @Override // p134s5.S
    public final /* bridge */ /* synthetic */ g B0() {
        return null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.n(this, obj);
    }

    @Override // p134s5.S
    public final boolean O() {
        return false;
    }

    @Override // p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = AbstractC0754n.f14106f;
        i.d(pVar, "LOCAL");
        return pVar;
    }

    @Override // p134s5.N
    public final InterfaceC0751k f(W w7) {
        i.e(w7, "substitutor");
        if (w7.f11164a.e()) {
            return this;
        }
        throw new UnsupportedOperationException();
    }

    public S h1(p118q5.g gVar, f fVar, int i8) {
        h hVarK = k();
        i.d(hVarK, "annotations");
        AbstractC0658w type = getType();
        i.d(type, "type");
        boolean zI1 = i1();
        M m7 = L.f14083s;
        return new S(gVar, null, i8, hVarK, fVar, type, zI1, this.f15230D, this.f15231E, this.F, m7);
    }

    public final boolean i1() {
        return this.f15229C && ((InterfaceC0743c) q()).V() != 2;
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0750j
    /* JADX INFO: renamed from: j1, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0742b q() {
        InterfaceC0750j interfaceC0750jQ = super.q();
        i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor");
        return (InterfaceC0742b) interfaceC0750jQ;
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public final S g1() {
        S s7 = this.f15232G;
        return s7 == this ? this : s7.g1();
    }

    @Override // p134s5.InterfaceC0742b
    public final Collection t() {
        Collection collectionT = q().t();
        i.d(collectionT, "containingDeclaration.overriddenDescriptors");
        Collection collection = collectionT;
        ArrayList arrayList = new ArrayList(S4.p.k0(collection));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((S) ((InterfaceC0742b) it.next()).G0().get(this.f15228B));
        }
        return arrayList;
    }
}
