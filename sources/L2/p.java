package L2;

import X.RunnableC0325a;
import android.content.Context;
import android.os.Parcel;
import androidx.lifecycle.j;
import androidx.lifecycle.q;
import androidx.lifecycle.s;
import java.util.ArrayDeque;
import p033e5.i;
import p054h6.K;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0747g;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class p implements p062i6.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2801c;

    public /* synthetic */ p(Object obj, Object obj2, boolean z5) {
        this.f2799a = z5;
        this.f2800b = obj;
        this.f2801c = obj2;
    }

    @Override // p062i6.c
    public boolean a(K k5, K k7) {
        InterfaceC0742b interfaceC0742b = (InterfaceC0742b) this.f2800b;
        p033e5.i.e(interfaceC0742b, "$a");
        InterfaceC0742b interfaceC0742b2 = (InterfaceC0742b) this.f2801c;
        p033e5.i.e(interfaceC0742b2, "$b");
        p033e5.i.e(k5, "c1");
        p033e5.i.e(k7, "c2");
        if (k5.equals(k7)) {
            return true;
        }
        InterfaceC0747g interfaceC0747gN = k5.n();
        InterfaceC0747g interfaceC0747gN2 = k7.n();
        if (!(interfaceC0747gN instanceof O) || !(interfaceC0747gN2 instanceof O)) {
            return false;
        }
        return T5.c.f5861a.d((O) interfaceC0747gN, (O) interfaceC0747gN2, this.f2799a, new T5.b(interfaceC0742b, interfaceC0742b2));
    }

    public void b(p131s2.a aVar, j jVar) {
        p125r4.b bVar = (p125r4.b) ((p125r4.b) this.f2801c).f13791x;
        bVar.getClass();
        p160w2.a aVar2 = (p160w2.a) ((p160w2.d) aVar).u();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(aVar2.f15388b);
        int i8 = D2.b.f428a;
        p145u2.l lVar = (p145u2.l) bVar.f13791x;
        if (lVar == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            lVar.writeToParcel(parcelObtain, 0);
        }
        try {
            aVar2.f15387a.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            jVar.b(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public void c(double d, double d8) {
        boolean z5 = this.f2799a;
        double[] dArr = (double[]) this.f2800b;
        double d9 = 1.0d;
        if (!z5) {
            d9 = 1.0d / (((dArr[7] * d8) + (dArr[3] * d)) + dArr[15]);
        }
        double d10 = ((dArr[4] * d8) + (dArr[0] * d) + dArr[12]) * d9;
        double d11 = ((dArr[5] * d8) + (dArr[1] * d) + dArr[13]) * d9;
        double[] dArr2 = (double[]) this.f2801c;
        if (d10 < dArr2[0]) {
            dArr2[0] = d10;
        } else if (d10 > dArr2[1]) {
            dArr2[1] = d10;
        }
        if (d11 < dArr2[2]) {
            dArr2[2] = d11;
        } else if (d11 > dArr2[3]) {
            dArr2[3] = d11;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.q, java.lang.Object] */
    public void d() {
        ?? r7 = this.f2800b;
        s sVarB = r7.b();
        if (sVarB.f8154c != androidx.lifecycle.k.f8146x) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        sVarB.a(new p108p1.a(0, r7));
        final I6.g gVar = (I6.g) this.f2801c;
        gVar.getClass();
        if (gVar.f2064a) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        sVarB.a(new androidx.lifecycle.o() { // from class: p1.b
            @Override // androidx.lifecycle.o
            public final void d(q qVar, j jVar) {
                i.e(gVar, "this$0");
            }
        });
        gVar.f2064a = true;
        this.f2799a = true;
    }

    public void e() {
        if (this.f2799a) {
            ((Context) this.f2800b).unregisterReceiver((RunnableC0325a) this.f2801c);
            this.f2799a = false;
        }
    }

    public void f(o oVar) {
        synchronized (this.f2800b) {
            try {
                if (((ArrayDeque) this.f2801c) == null) {
                    this.f2801c = new ArrayDeque();
                }
                ((ArrayDeque) this.f2801c).add(oVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void g(i iVar) {
        o oVar;
        synchronized (this.f2800b) {
            if (((ArrayDeque) this.f2801c) != null && !this.f2799a) {
                this.f2799a = true;
                while (true) {
                    synchronized (this.f2800b) {
                        try {
                            oVar = (o) ((ArrayDeque) this.f2801c).poll();
                            if (oVar == null) {
                                this.f2799a = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    oVar.c(iVar);
                }
            }
        }
    }
}
