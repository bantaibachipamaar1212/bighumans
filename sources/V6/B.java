package V6;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f6353a = new A(new byte[0], 0, 0, false, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f6354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference[] f6355c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f6354b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i8 = 0; i8 < iHighestOneBit; i8++) {
            atomicReferenceArr[i8] = new AtomicReference();
        }
        f6355c = atomicReferenceArr;
    }

    public static final void a(A a8) {
        p033e5.i.e(a8, "segment");
        if (a8.f6351f != null || a8.f6352g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (a8.d) {
            return;
        }
        AtomicReference atomicReference = f6355c[(int) (Thread.currentThread().getId() & (((long) f6354b) - 1))];
        A a9 = f6353a;
        A a10 = (A) atomicReference.getAndSet(a9);
        if (a10 == a9) {
            return;
        }
        int i8 = a10 != null ? a10.f6349c : 0;
        if (i8 >= 65536) {
            atomicReference.set(a10);
            return;
        }
        a8.f6351f = a10;
        a8.f6348b = 0;
        a8.f6349c = i8 + 8192;
        atomicReference.set(a8);
    }

    public static final A b() {
        AtomicReference atomicReference = f6355c[(int) (Thread.currentThread().getId() & (((long) f6354b) - 1))];
        A a8 = f6353a;
        A a9 = (A) atomicReference.getAndSet(a8);
        if (a9 == a8) {
            return new A();
        }
        if (a9 == null) {
            atomicReference.set(null);
            return new A();
        }
        atomicReference.set(a9.f6351f);
        a9.f6351f = null;
        a9.f6349c = 0;
        return a9;
    }
}
