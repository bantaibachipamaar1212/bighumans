package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class K2 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0417b2 f9078a;

    public K2(AbstractC0417b2 abstractC0417b2) {
        this.f9078a = abstractC0417b2;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final int a(AbstractC0501s2 abstractC0501s2) {
        return abstractC0501s2.zzb.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final AbstractC0501s2 b() {
        AbstractC0417b2 abstractC0417b2 = this.f9078a;
        return abstractC0417b2 instanceof AbstractC0501s2 ? (AbstractC0501s2) ((AbstractC0501s2) abstractC0417b2).e(4) : ((AbstractC0496r2) ((AbstractC0501s2) abstractC0417b2).e(5)).d();
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean c(Object obj) {
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final int d(AbstractC0501s2 abstractC0501s2) {
        R2 r7 = abstractC0501s2.zzb;
        int i8 = r7.d;
        if (i8 != -1) {
            return i8;
        }
        int iF = 0;
        for (int i9 = 0; i9 < r7.f9133a; i9++) {
            int i10 = r7.f9134b[i9] >>> 3;
            iF += C0452i2.f(3, (C0447h2) r7.f9135c[i9]) + C0452i2.y(2, i10) + (C0452i2.B(8) << 1);
        }
        r7.d = iF;
        return iF;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void e(Object obj, D2 d8) {
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void f(Object obj) {
        C0487p2.g(obj);
        p001a0.a.s(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean g(AbstractC0501s2 abstractC0501s2, Object obj) {
        return abstractC0501s2.zzb.equals(((AbstractC0501s2) obj).zzb);
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void h(Object obj, Object obj2) {
        N1.t(obj, obj2);
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void i(Object obj, byte[] bArr, int i8, int i9, C0432e2 c0432e2) {
        AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) obj;
        if (abstractC0501s2.zzb == R2.f9132f) {
            abstractC0501s2.zzb = R2.e();
        }
        obj.getClass();
        throw new ClassCastException();
    }
}
