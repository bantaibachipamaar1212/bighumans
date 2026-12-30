package p054h6;

import A1.a;
import B5.C0014d;
import T5.e;
import java.util.Collection;
import java.util.List;
import p033e5.i;
import p047g6.d;
import p047g6.l;
import p047g6.o;
import p068j6.j;
import p134s5.InterfaceC0747g;
import p134s5.M;

/* JADX INFO: renamed from: h6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0643g implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f11178b;

    public AbstractC0643g(o oVar) {
        i.e(oVar, "storageManager");
        this.f11178b = new d((l) oVar, new a(25, this), new C0014d(21, this));
    }

    public abstract Collection b();

    public abstract AbstractC0658w c();

    public abstract M d();

    @Override // p054h6.K
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final List o() {
        return ((C0641e) this.f11178b.e()).f11173b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K) || obj.hashCode() != hashCode()) {
            return false;
        }
        K k5 = (K) obj;
        if (k5.p().size() != p().size()) {
            return false;
        }
        InterfaceC0747g interfaceC0747gN = n();
        InterfaceC0747g interfaceC0747gN2 = k5.n();
        if (interfaceC0747gN2 == null || j.f(interfaceC0747gN) || e.o(interfaceC0747gN) || j.f(interfaceC0747gN2) || e.o(interfaceC0747gN2)) {
            return false;
        }
        return f(interfaceC0747gN2);
    }

    public abstract boolean f(InterfaceC0747g interfaceC0747g);

    public final int hashCode() {
        int i8 = this.f11177a;
        if (i8 != 0) {
            return i8;
        }
        InterfaceC0747g interfaceC0747gN = n();
        int iIdentityHashCode = (j.f(interfaceC0747gN) || e.o(interfaceC0747gN)) ? System.identityHashCode(this) : e.g(interfaceC0747gN).f4951a.hashCode();
        this.f11177a = iIdentityHashCode;
        return iIdentityHashCode;
    }

    public List g(List list) {
        return list;
    }
}
