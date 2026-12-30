package p085m1;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import p033e5.i;
import p122r1.c;
import p122r1.d;

/* JADX INFO: loaded from: classes.dex */
public final class k implements d, c {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final TreeMap f12358E = new TreeMap();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String[] f12359A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final byte[][] f12360B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int[] f12361C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f12362D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f12363w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile String f12364x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long[] f12365y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final double[] f12366z;

    public k(int i8) {
        this.f12363w = i8;
        int i9 = i8 + 1;
        this.f12361C = new int[i9];
        this.f12365y = new long[i9];
        this.f12366z = new double[i9];
        this.f12359A = new String[i9];
        this.f12360B = new byte[i9][];
    }

    public static final k d(int i8, String str) {
        i.e(str, "query");
        TreeMap treeMap = f12358E;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i8));
            if (entryCeilingEntry == null) {
                k kVar = new k(i8);
                kVar.f12364x = str;
                kVar.f12362D = i8;
                return kVar;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            k kVar2 = (k) entryCeilingEntry.getValue();
            kVar2.getClass();
            kVar2.f12364x = str;
            kVar2.f12362D = i8;
            return kVar2;
        }
    }

    @Override // p122r1.d
    public final String a() {
        String str = this.f12364x;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // p122r1.d
    public final void c(c cVar) {
        int i8 = this.f12362D;
        if (1 > i8) {
            return;
        }
        int i9 = 1;
        while (true) {
            int i10 = this.f12361C[i9];
            if (i10 == 1) {
                cVar.g(i9);
            } else if (i10 == 2) {
                cVar.i(this.f12365y[i9], i9);
            } else if (i10 == 3) {
                cVar.h(i9, this.f12366z[i9]);
            } else if (i10 == 4) {
                String str = this.f12359A[i9];
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                cVar.e(i9, str);
            } else if (i10 == 5) {
                byte[] bArr = this.f12360B[i9];
                if (bArr == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                cVar.m(i9, bArr);
            }
            if (i9 == i8) {
                return;
            } else {
                i9++;
            }
        }
    }

    @Override // p122r1.c
    public final void e(int i8, String str) {
        i.e(str, "value");
        this.f12361C[i8] = 4;
        this.f12359A[i8] = str;
    }

    @Override // p122r1.c
    public final void g(int i8) {
        this.f12361C[i8] = 1;
    }

    @Override // p122r1.c
    public final void h(int i8, double d) {
        this.f12361C[i8] = 3;
        this.f12366z[i8] = d;
    }

    @Override // p122r1.c
    public final void i(long j2, int i8) {
        this.f12361C[i8] = 2;
        this.f12365y[i8] = j2;
    }

    public final void j() {
        TreeMap treeMap = f12358E;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f12363w), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                i.d(it, "queryPool.descendingKeySet().iterator()");
                while (true) {
                    int i8 = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i8;
                }
            }
        }
    }

    @Override // p122r1.c
    public final void m(int i8, byte[] bArr) {
        this.f12361C[i8] = 5;
        this.f12360B[i8] = bArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
