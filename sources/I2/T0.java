package I2;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1304w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Q0 f1305x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ AtomicReference f1306y;

    public /* synthetic */ T0(int i8) {
        this.f1304w = i8;
    }

    private final void a() {
        synchronized (this.f1306y) {
            try {
                try {
                    AtomicReference atomicReference = this.f1306y;
                    C0124w0 c0124w0 = (C0124w0) this.f1305x.f103w;
                    atomicReference.set(Double.valueOf(c0124w0.f1789C.f1(c0124w0.l().l1(), AbstractC0132z.f1885Y)));
                    this.f1306y.notify();
                } catch (Throwable th) {
                    this.f1306y.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1304w) {
            case 0:
                Q0 q7 = this.f1305x;
                Bundle bundleN = q7.c1().f1559K.N();
                C0105p1 c0105p1J = C.h.j((C0124w0) q7.f103w);
                W1 w7 = c0105p1J.w1(false);
                boolean zN1 = ((C0124w0) c0105p1J.f103w).f1789C.n1(null, AbstractC0132z.d1);
                AtomicReference atomicReference = this.f1306y;
                if (!zN1) {
                    c0105p1J.o1(new RunnableC0110r1(c0105p1J, atomicReference, w7, bundleN));
                    return;
                }
                RunnableC0110r1 runnableC0110r1 = new RunnableC0110r1();
                runnableC0110r1.f1732A = c0105p1J;
                runnableC0110r1.f1734x = atomicReference;
                runnableC0110r1.f1735y = w7;
                runnableC0110r1.f1736z = bundleN;
                c0105p1J.o1(runnableC0110r1);
                return;
            case 1:
                C0105p1 c0105p1Q = ((C0124w0) this.f1305x.f103w).q();
                O1 o1H = O1.h(4);
                c0105p1Q.e1();
                c0105p1Q.j1();
                W1 w8 = c0105p1Q.w1(false);
                C0 c5 = new C0(5);
                c5.f1150x = c0105p1Q;
                c5.f1151y = this.f1306y;
                c5.f1148A = w8;
                c5.f1152z = o1H;
                c0105p1Q.o1(c5);
                return;
            case 2:
                synchronized (this.f1306y) {
                    try {
                        try {
                            AtomicReference atomicReference2 = this.f1306y;
                            C0124w0 c0124w0 = (C0124w0) this.f1305x.f103w;
                            C0073f c0073f = c0124w0.f1789C;
                            String strL1 = c0124w0.l().l1();
                            c0073f.getClass();
                            atomicReference2.set(Boolean.valueOf(c0073f.n1(strL1, AbstractC0132z.f1877U)));
                            this.f1306y.notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f1306y.notify();
                        throw th2;
                    }
                }
                return;
            case 3:
                synchronized (this.f1306y) {
                    try {
                        try {
                            AtomicReference atomicReference3 = this.f1306y;
                            C0124w0 c0124w1 = (C0124w0) this.f1305x.f103w;
                            C0073f c0073f2 = c0124w1.f1789C;
                            String strL2 = c0124w1.l().l1();
                            c0073f2.getClass();
                            atomicReference3.set(c0073f2.l1(strL2, AbstractC0132z.f1879V));
                            this.f1306y.notify();
                        } catch (Throwable th3) {
                            this.f1306y.notify();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return;
            case 4:
                synchronized (this.f1306y) {
                    try {
                        try {
                            AtomicReference atomicReference4 = this.f1306y;
                            C0124w0 c0124w2 = (C0124w0) this.f1305x.f103w;
                            atomicReference4.set(Long.valueOf(c0124w2.f1789C.j1(c0124w2.l().l1(), AbstractC0132z.f1881W)));
                            this.f1306y.notify();
                        } catch (Throwable th5) {
                            this.f1306y.notify();
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return;
            case 5:
                a();
                return;
            default:
                synchronized (this.f1306y) {
                    try {
                        try {
                            AtomicReference atomicReference5 = this.f1306y;
                            C0124w0 c0124w3 = (C0124w0) this.f1305x.f103w;
                            atomicReference5.set(Integer.valueOf(c0124w3.f1789C.i1(c0124w3.l().l1(), AbstractC0132z.f1883X)));
                            this.f1306y.notify();
                        } catch (Throwable th7) {
                            this.f1306y.notify();
                            throw th7;
                        }
                    } catch (Throwable th8) {
                        throw th8;
                    }
                }
                return;
        }
    }

    public /* synthetic */ T0(Q0 q7, AtomicReference atomicReference, int i8) {
        this.f1304w = i8;
        this.f1306y = atomicReference;
        this.f1305x = q7;
    }
}
