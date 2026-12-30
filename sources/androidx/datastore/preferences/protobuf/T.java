package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC0368b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0387v f8018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k0 f8019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0380n f8020c;

    public T(k0 k0Var, C0380n c0380n, AbstractC0387v abstractC0387v) {
        this.f8019b = k0Var;
        c0380n.getClass();
        this.f8020c = c0380n;
        this.f8018a = abstractC0387v;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void a(Object obj, Object obj2) {
        c0.B(this.f8019b, obj, obj2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void b(Object obj) {
        this.f8019b.getClass();
        k0.b(obj);
        this.f8020c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final boolean c(Object obj) {
        this.f8020c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final AbstractC0387v d() {
        AbstractC0387v abstractC0387v = this.f8018a;
        return abstractC0387v != null ? abstractC0387v.k() : ((AbstractC0385t) abstractC0387v.e(5)).b();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void e(Object obj, J j2) {
        this.f8020c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void f(Object obj, T.l lVar, C0379m c0379m) {
        this.f8019b.getClass();
        k0.a(obj);
        this.f8020c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final int g(AbstractC0387v abstractC0387v) {
        this.f8019b.getClass();
        return abstractC0387v.unknownFields.hashCode();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final boolean h(AbstractC0387v abstractC0387v, Object obj) {
        this.f8019b.getClass();
        return abstractC0387v.unknownFields.equals(((AbstractC0387v) obj).unknownFields);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final int i(AbstractC0387v abstractC0387v) {
        this.f8019b.getClass();
        j0 j0Var = abstractC0387v.unknownFields;
        int i8 = j0Var.d;
        if (i8 != -1) {
            return i8;
        }
        int iM = 0;
        for (int i9 = 0; i9 < j0Var.f8077a; i9++) {
            int i10 = j0Var.f8078b[i9] >>> 3;
            iM += C0376j.m(3, (C0373g) j0Var.f8079c[i9]) + C0376j.E(2, i10) + (C0376j.D(1) * 2);
        }
        j0Var.d = iM;
        return iM;
    }
}
