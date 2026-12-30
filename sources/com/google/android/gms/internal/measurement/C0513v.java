package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0513v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.i f9407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public T1.i f9408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T1.m f9409c;
    public final T1.e d;

    public C0513v() {
        T1.i iVar = new T1.i(20);
        this.f9407a = iVar;
        this.f9408b = ((T1.i) iVar.f5679y).M();
        T1.m mVar = new T1.m(17);
        mVar.f5689x = new C0419c("", 0L, null);
        mVar.f5690y = new C0419c("", 0L, null);
        mVar.f5691z = new ArrayList();
        this.f9409c = mVar;
        this.d = new T1.e(11, (byte) 0);
        CallableC0409a callableC0409a = new CallableC0409a(0);
        callableC0409a.f9177b = this;
        D2 d8 = (D2) iVar.f5676A;
        ((HashMap) d8.f8965a).put("internal.registerCallback", callableC0409a);
        CallableC0409a callableC0409a2 = new CallableC0409a(1);
        callableC0409a2.f9177b = this;
        ((HashMap) d8.f8965a).put("internal.eventLogger", callableC0409a2);
    }

    public final void a(F1 f8) {
        AbstractC0454j abstractC0454j;
        T1.i iVar = this.f9407a;
        try {
            this.f9408b = ((T1.i) iVar.f5679y).M();
            if (iVar.O(this.f9408b, (G1[]) f8.o().toArray(new G1[0])) instanceof C0444h) {
                throw new IllegalStateException("Program loading failed");
            }
            for (E1 e7 : f8.n().p()) {
                InterfaceC0526x2 interfaceC0526x2O = e7.o();
                String strN = e7.n();
                Iterator it = interfaceC0526x2O.iterator();
                while (it.hasNext()) {
                    InterfaceC0474n interfaceC0474nO = iVar.O(this.f9408b, (G1) it.next());
                    if (!(interfaceC0474nO instanceof C0469m)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    T1.i iVar2 = this.f9408b;
                    if (iVar2.V(strN)) {
                        InterfaceC0474n interfaceC0474nR = iVar2.R(strN);
                        if (!(interfaceC0474nR instanceof AbstractC0454j)) {
                            throw new IllegalStateException("Invalid function name: " + strN);
                        }
                        abstractC0454j = (AbstractC0454j) interfaceC0474nR;
                    } else {
                        abstractC0454j = null;
                    }
                    if (abstractC0454j == null) {
                        throw new IllegalStateException("Rule function is undefined: " + strN);
                    }
                    abstractC0454j.a(this.f9408b, Collections.singletonList(interfaceC0474nO));
                }
            }
        } catch (Throwable th) {
            throw new J(th);
        }
    }

    public final boolean b(C0419c c0419c) {
        T1.m mVar = this.f9409c;
        try {
            mVar.f5689x = c0419c;
            mVar.f5690y = (C0419c) c0419c.clone();
            ((ArrayList) mVar.f5691z).clear();
            ((T1.i) this.f9407a.f5680z).W("runtime.counter", new C0439g(Double.valueOf(0.0d)));
            this.d.S0(this.f9408b.M(), mVar);
            T1.m mVar2 = this.f9409c;
            return (((C0419c) mVar2.f5690y).equals((C0419c) mVar2.f5689x) && ((ArrayList) this.f9409c.f5691z).isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new J(th);
        }
    }
}
