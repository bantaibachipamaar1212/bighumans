package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0496r2 implements Cloneable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0501s2 f9381w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AbstractC0501s2 f9382x;

    public AbstractC0496r2(AbstractC0501s2 abstractC0501s2) {
        this.f9381w = abstractC0501s2;
        if (abstractC0501s2.m()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f9382x = (AbstractC0501s2) abstractC0501s2.e(4);
    }

    public static void b(int i8, List list) {
        String strL = p001a0.a.l(list.size() - i8, "Element at index ", " is null.");
        for (int size = list.size() - 1; size >= i8; size--) {
            list.remove(size);
        }
        throw new NullPointerException(strL);
    }

    public final AbstractC0496r2 a(AbstractC0501s2 abstractC0501s2) {
        AbstractC0501s2 abstractC0501s3 = this.f9381w;
        if (abstractC0501s3.equals(abstractC0501s2)) {
            return this;
        }
        if (!this.f9382x.m()) {
            AbstractC0501s2 abstractC0501s4 = (AbstractC0501s2) abstractC0501s3.e(4);
            AbstractC0501s2 abstractC0501s5 = this.f9382x;
            N2 n7 = N2.f9103c;
            n7.getClass();
            n7.a(abstractC0501s4.getClass()).h(abstractC0501s4, abstractC0501s5);
            this.f9382x = abstractC0501s4;
        }
        AbstractC0501s2 abstractC0501s6 = this.f9382x;
        N2 n8 = N2.f9103c;
        n8.getClass();
        n8.a(abstractC0501s6.getClass()).h(abstractC0501s6, abstractC0501s2);
        return this;
    }

    public final AbstractC0501s2 c() {
        AbstractC0501s2 abstractC0501s2D = d();
        abstractC0501s2D.getClass();
        boolean zC = true;
        byte bByteValue = ((Byte) abstractC0501s2D.e(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zC = false;
            } else {
                N2 n7 = N2.f9103c;
                n7.getClass();
                zC = n7.a(abstractC0501s2D.getClass()).c(abstractC0501s2D);
                abstractC0501s2D.e(2);
            }
        }
        if (zC) {
            return abstractC0501s2D;
        }
        throw new E2.b("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final /* synthetic */ Object clone() {
        AbstractC0496r2 abstractC0496r2 = (AbstractC0496r2) this.f9381w.e(5);
        abstractC0496r2.f9382x = d();
        return abstractC0496r2;
    }

    public final AbstractC0501s2 d() {
        if (!this.f9382x.m()) {
            return this.f9382x;
        }
        AbstractC0501s2 abstractC0501s2 = this.f9382x;
        abstractC0501s2.getClass();
        N2 n7 = N2.f9103c;
        n7.getClass();
        n7.a(abstractC0501s2.getClass()).f(abstractC0501s2);
        abstractC0501s2.l();
        return this.f9382x;
    }

    public final void e() {
        if (this.f9382x.m()) {
            return;
        }
        AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) this.f9381w.e(4);
        AbstractC0501s2 abstractC0501s3 = this.f9382x;
        N2 n7 = N2.f9103c;
        n7.getClass();
        n7.a(abstractC0501s2.getClass()).h(abstractC0501s2, abstractC0501s3);
        this.f9382x = abstractC0501s2;
    }

    public final void f(byte[] bArr, int i8, C0462k2 c0462k2) throws A2 {
        if (!this.f9382x.m()) {
            AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) this.f9381w.e(4);
            AbstractC0501s2 abstractC0501s3 = this.f9382x;
            N2 n7 = N2.f9103c;
            n7.getClass();
            n7.a(abstractC0501s2.getClass()).h(abstractC0501s2, abstractC0501s3);
            this.f9382x = abstractC0501s2;
        }
        try {
            N2 n8 = N2.f9103c;
            AbstractC0501s2 abstractC0501s4 = this.f9382x;
            n8.getClass();
            Q2 q2A = n8.a(abstractC0501s4.getClass());
            AbstractC0501s2 abstractC0501s5 = this.f9382x;
            C0432e2 c0432e2 = new C0432e2();
            c0462k2.getClass();
            q2A.i(abstractC0501s5, bArr, 0, i8, c0432e2);
        } catch (A2 e7) {
            throw e7;
        } catch (IOException e8) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e8);
        } catch (IndexOutOfBoundsException unused) {
            throw A2.d();
        }
    }
}
