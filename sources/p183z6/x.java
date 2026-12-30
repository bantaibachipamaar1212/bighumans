package p183z6;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p033e5.i;
import p149u6.L;
import p149u6.M;

/* JADX INFO: loaded from: classes.dex */
public class x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f16052b = AtomicIntegerFieldUpdater.newUpdater(x.class, "_size");
    private volatile int _size;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public L[] f16053a;

    public final void a(L l7) {
        l7.c((M) this);
        L[] lArr = this.f16053a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f16052b;
        if (lArr == null) {
            lArr = new L[4];
            this.f16053a = lArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= lArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(lArr, atomicIntegerFieldUpdater.get(this) * 2);
            i.d(objArrCopyOf, "copyOf(this, newSize)");
            lArr = (L[]) objArrCopyOf;
            this.f16053a = lArr;
        }
        int i8 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i8 + 1);
        lArr[i8] = l7;
        l7.f14607x = i8;
        c(i8);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final L b(int i8) {
        int i9;
        int i10;
        Object[] objArr;
        int i11;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f16053a;
        i.b(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f16052b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i8 < atomicIntegerFieldUpdater.get(this)) {
            d(i8, atomicIntegerFieldUpdater.get(this));
            int i12 = (i8 - 1) / 2;
            if (i8 > 0) {
                L l7 = objArr2[i8];
                i.b(l7);
                Object obj2 = objArr2[i12];
                i.b(obj2);
                if (l7.compareTo(obj2) < 0) {
                    d(i8, i12);
                    c(i12);
                } else {
                    while (true) {
                        i9 = i8 * 2;
                        i10 = i9 + 1;
                        if (i10 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f16053a;
                        i.b(objArr);
                        i11 = i9 + 2;
                        if (i11 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i11];
                            i.b(comparable3);
                            obj = objArr[i10];
                            i.b(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i11 = i10;
                            }
                        } else {
                            i11 = i10;
                        }
                        comparable = objArr[i8];
                        i.b(comparable);
                        comparable2 = objArr[i11];
                        i.b(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i8, i11);
                        i8 = i11;
                    }
                }
            } else {
                while (true) {
                    i9 = i8 * 2;
                    i10 = i9 + 1;
                    if (i10 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f16053a;
                    i.b(objArr);
                    i11 = i9 + 2;
                    if (i11 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i11];
                        i.b(comparable3);
                        obj = objArr[i10];
                        i.b(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i11 = i10;
                        }
                    } else {
                        i11 = i10;
                    }
                    comparable = objArr[i8];
                    i.b(comparable);
                    comparable2 = objArr[i11];
                    i.b(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i8, i11);
                    i8 = i11;
                }
            }
        }
        L l8 = objArr2[atomicIntegerFieldUpdater.get(this)];
        i.b(l8);
        l8.c(null);
        l8.f14607x = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return l8;
    }

    public final void c(int i8) {
        while (i8 > 0) {
            L[] lArr = this.f16053a;
            i.b(lArr);
            int i9 = (i8 - 1) / 2;
            L l7 = lArr[i9];
            i.b(l7);
            L l8 = lArr[i8];
            i.b(l8);
            if (l7.compareTo(l8) <= 0) {
                return;
            }
            d(i8, i9);
            i8 = i9;
        }
    }

    public final void d(int i8, int i9) {
        L[] lArr = this.f16053a;
        i.b(lArr);
        L l7 = lArr[i9];
        i.b(l7);
        L l8 = lArr[i8];
        i.b(l8);
        lArr[i8] = l7;
        lArr[i9] = l8;
        l7.f14607x = i8;
        l8.f14607x = i9;
    }
}
