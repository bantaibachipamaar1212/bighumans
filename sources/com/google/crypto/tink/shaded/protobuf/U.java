package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class U implements c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0538a f9474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g0 f9475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0553p f9476c;

    public U(g0 g0Var, C0553p c0553p, AbstractC0538a abstractC0538a) {
        this.f9475b = g0Var;
        c0553p.getClass();
        this.f9476c = c0553p;
        this.f9474a = abstractC0538a;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void a(Object obj, Object obj2) {
        d0.B(this.f9475b, obj, obj2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void b(Object obj) {
        this.f9475b.getClass();
        g0.b(obj);
        this.f9476c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean c(Object obj) {
        this.f9476c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final Object d() {
        AbstractC0538a abstractC0538a = this.f9474a;
        return abstractC0538a instanceof AbstractC0559w ? ((AbstractC0559w) abstractC0538a).s() : abstractC0538a.d().c();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int e(AbstractC0559w abstractC0559w) {
        this.f9475b.getClass();
        f0 f0Var = abstractC0559w.unknownFields;
        int i8 = f0Var.d;
        if (i8 != -1) {
            return i8;
        }
        int iJ = 0;
        for (int i9 = 0; i9 < f0Var.f9499a; i9++) {
            int i10 = f0Var.f9500b[i9] >>> 3;
            iJ += C0549l.J(3, (AbstractC0546i) f0Var.f9501c[i9]) + C0549l.b0(2, i10) + (C0549l.a0(1) * 2);
        }
        f0Var.d = iJ;
        return iJ;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void f(Object obj, byte[] bArr, int i8, int i9, C0541d c0541d) {
        AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
        if (abstractC0559w.unknownFields == f0.f9498f) {
            abstractC0559w.unknownFields = f0.c();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean g(AbstractC0559w abstractC0559w, Object obj) {
        this.f9475b.getClass();
        return abstractC0559w.unknownFields.equals(((AbstractC0559w) obj).unknownFields);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void h(Object obj, T.l lVar, C0552o c0552o) {
        this.f9475b.getClass();
        g0.a(obj);
        this.f9476c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void i(Object obj, L l7) {
        this.f9476c.getClass();
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int j(AbstractC0559w abstractC0559w) {
        this.f9475b.getClass();
        return abstractC0559w.unknownFields.hashCode();
    }
}
