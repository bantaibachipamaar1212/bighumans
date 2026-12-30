package p034e6;

import B5.C0014d;
import L5.E;
import L5.K;
import L5.L;
import M5.a;
import T1.i;
import X5.e;
import a6.n;
import com.google.android.gms.internal.measurement.R1;
import p040f6.p;
import p047g6.o;
import p134s5.B;
import p134s5.InterfaceC0762w;
import p156v5.C;

/* JADX INFO: loaded from: classes.dex */
public final class c extends C implements B {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final a f10228C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final R1 f10229D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final i f10230E;
    public E F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public p f10231G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Q5.c cVar, o oVar, InterfaceC0762w interfaceC0762w, E e7, a aVar) {
        super(interfaceC0762w, cVar);
        p033e5.i.e(cVar, "fqName");
        p033e5.i.e(oVar, "storageManager");
        p033e5.i.e(interfaceC0762w, "module");
        this.f10228C = aVar;
        L l7 = e7.f2870z;
        p033e5.i.d(l7, "proto.strings");
        K k5 = e7.f2863A;
        p033e5.i.d(k5, "proto.qualifiedNames");
        p033e5.i.e(l7, "strings");
        p033e5.i.e(k5, "qualifiedNames");
        R1 r7 = new R1();
        r7.f9130w = l7;
        r7.f9131x = k5;
        this.f10229D = r7;
        this.f10230E = new i(e7, r7, aVar, new C0014d(19, this));
        this.F = e7;
    }

    @Override // p134s5.B
    public final n D0() {
        p pVar = this.f10231G;
        if (pVar != null) {
            return pVar;
        }
        p033e5.i.i("_memberScope");
        throw null;
    }

    public final void i1(p027d6.i iVar) {
        p033e5.i.e(iVar, "components");
        E e7 = this.F;
        if (e7 == null) {
            throw new IllegalStateException("Repeated call to DeserializedPackageFragmentImpl::initialize");
        }
        this.F = null;
        L5.C c5 = e7.f2864B;
        p033e5.i.d(c5, "proto.`package`");
        this.f10231G = new p(this, c5, this.f10229D, this.f10228C, null, iVar, "scope of " + this, new A1.a(20, this));
    }

    @Override // p156v5.C, p156v5.AbstractC0862n
    public final String toString() {
        return "builtins package fragment for " + this.f15172A + " from " + e.j(this);
    }
}
