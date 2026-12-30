package p177y6;

import R4.n;
import V4.d;
import java.util.Arrays;
import p033e5.i;

/* JADX INFO: renamed from: y6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0897b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AbstractC0899d[] f15832w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f15833x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f15834y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public G f15835z;

    public final AbstractC0899d c() {
        AbstractC0899d abstractC0899dD;
        G g8;
        synchronized (this) {
            try {
                AbstractC0899d[] abstractC0899dArrE = this.f15832w;
                if (abstractC0899dArrE == null) {
                    abstractC0899dArrE = e();
                    this.f15832w = abstractC0899dArrE;
                } else if (this.f15833x >= abstractC0899dArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC0899dArrE, abstractC0899dArrE.length * 2);
                    i.d(objArrCopyOf, "copyOf(this, newSize)");
                    this.f15832w = (AbstractC0899d[]) objArrCopyOf;
                    abstractC0899dArrE = (AbstractC0899d[]) objArrCopyOf;
                }
                int i8 = this.f15834y;
                do {
                    abstractC0899dD = abstractC0899dArrE[i8];
                    if (abstractC0899dD == null) {
                        abstractC0899dD = d();
                        abstractC0899dArrE[i8] = abstractC0899dD;
                    }
                    i8++;
                    if (i8 >= abstractC0899dArrE.length) {
                        i8 = 0;
                    }
                } while (!abstractC0899dD.a(this));
                this.f15834y = i8;
                this.f15833x++;
                g8 = this.f15835z;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (g8 != null) {
            g8.w(1);
        }
        return abstractC0899dD;
    }

    public abstract AbstractC0899d d();

    public abstract AbstractC0899d[] e();

    public final void f(AbstractC0899d abstractC0899d) {
        G g8;
        int i8;
        d[] dVarArrB;
        synchronized (this) {
            try {
                int i9 = this.f15833x - 1;
                this.f15833x = i9;
                g8 = this.f15835z;
                if (i9 == 0) {
                    this.f15834y = 0;
                }
                i.c(abstractC0899d, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                dVarArrB = abstractC0899d.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d dVar : dVarArrB) {
            if (dVar != null) {
                dVar.i(n.f5099a);
            }
        }
        if (g8 != null) {
            g8.w(-1);
        }
    }

    public final G g() {
        G g8;
        synchronized (this) {
            g8 = this.f15835z;
            if (g8 == null) {
                int i8 = this.f15833x;
                g8 = new G(1, Integer.MAX_VALUE, 2);
                g8.q(Integer.valueOf(i8));
                this.f15835z = g8;
            }
        }
        return g8;
    }
}
