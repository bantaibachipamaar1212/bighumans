package p156v5;

import X5.e;
import java.util.Collection;
import java.util.List;
import p033e5.i;
import p040f6.s;
import p054h6.K;
import p111p5.h;
import p134s5.InterfaceC0747g;

/* JADX INFO: renamed from: v5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0853e implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f15242a;

    public C0853e(s sVar) {
        this.f15242a = sVar;
    }

    @Override // p054h6.K
    public final h l() {
        return e.e(this.f15242a);
    }

    @Override // p054h6.K
    public final boolean m() {
        return true;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        return this.f15242a;
    }

    @Override // p054h6.K
    public final Collection o() {
        Collection collectionO = this.f15242a.j1().T().o();
        i.d(collectionO, "declarationDescriptor.un…pe.constructor.supertypes");
        return collectionO;
    }

    @Override // p054h6.K
    public final List p() {
        List list = this.f15242a.f10483L;
        if (list != null) {
            return list;
        }
        i.i("typeConstructorParameters");
        throw null;
    }

    public final String toString() {
        return "[typealias " + this.f15242a.getName().b() + ']';
    }
}
