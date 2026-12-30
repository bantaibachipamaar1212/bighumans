package N2;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: renamed from: N2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0203v extends AbstractMap implements Serializable {
    public static final Object F = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public transient int f3885A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public transient int f3886B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public transient C0201t f3887C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public transient C0201t f3888D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public transient C0196n f3889E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public transient Object f3890w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient int[] f3891x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient Object[] f3892y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public transient Object[] f3893z;

    public static C0203v a() {
        C0203v c0203v = new C0203v();
        c0203v.f3885A = u0.g(3, 1);
        return c0203v;
    }

    public static C0203v b(int i8) {
        C0203v c0203v = new C0203v();
        if (i8 < 0) {
            throw new IllegalArgumentException("Expected size must be >= 0");
        }
        c0203v.f3885A = u0.g(i8, 1);
        return c0203v;
    }

    public final Map c() {
        Object obj = this.f3890w;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (h()) {
            return;
        }
        this.f3885A += 32;
        Map mapC = c();
        if (mapC != null) {
            this.f3885A = u0.g(size(), 3);
            mapC.clear();
            this.f3890w = null;
            this.f3886B = 0;
            return;
        }
        Arrays.fill(k(), 0, this.f3886B, (Object) null);
        Arrays.fill(l(), 0, this.f3886B, (Object) null);
        Object obj = this.f3890w;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(j(), 0, this.f3886B, 0);
        this.f3886B = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsKey(obj);
        }
        return f(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsValue(obj);
        }
        for (int i8 = 0; i8 < this.f3886B; i8++) {
            if (T1.f.m(obj, l()[i8])) {
                return true;
            }
        }
        return false;
    }

    public final int e() {
        return (1 << (this.f3885A & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0201t c0201t = this.f3888D;
        if (c0201t != null) {
            return c0201t;
        }
        C0201t c0201t2 = new C0201t(this, 0);
        this.f3888D = c0201t2;
        return c0201t2;
    }

    public final int f(Object obj) {
        if (h()) {
            return -1;
        }
        int iU = r.u(obj);
        int iE = e();
        Object obj2 = this.f3890w;
        Objects.requireNonNull(obj2);
        int iV = r.v(iU & iE, obj2);
        if (iV == 0) {
            return -1;
        }
        int i8 = ~iE;
        int i9 = iU & i8;
        do {
            int i10 = iV - 1;
            int i11 = j()[i10];
            if ((i11 & i8) == i9 && T1.f.m(obj, k()[i10])) {
                return i10;
            }
            iV = i11 & iE;
        } while (iV != 0);
        return -1;
    }

    public final void g(int i8, int i9) {
        Object obj = this.f3890w;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        Object[] objArrK = k();
        Object[] objArrL = l();
        int size = size();
        int i10 = size - 1;
        if (i8 >= i10) {
            objArrK[i8] = null;
            objArrL[i8] = null;
            iArrJ[i8] = 0;
            return;
        }
        Object obj2 = objArrK[i10];
        objArrK[i8] = obj2;
        objArrL[i8] = objArrL[i10];
        objArrK[i10] = null;
        objArrL[i10] = null;
        iArrJ[i8] = iArrJ[i10];
        iArrJ[i10] = 0;
        int iU = r.u(obj2) & i9;
        int iV = r.v(iU, obj);
        if (iV == size) {
            r.w(iU, i8 + 1, obj);
            return;
        }
        while (true) {
            int i11 = iV - 1;
            int i12 = iArrJ[i11];
            int i13 = i12 & i9;
            if (i13 == size) {
                iArrJ[i11] = r.o(i12, i8 + 1, i9);
                return;
            }
            iV = i13;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.get(obj);
        }
        int iF = f(obj);
        if (iF == -1) {
            return null;
        }
        return l()[iF];
    }

    public final boolean h() {
        return this.f3890w == null;
    }

    public final Object i(Object obj) {
        boolean zH = h();
        Object obj2 = F;
        if (zH) {
            return obj2;
        }
        int iE = e();
        Object obj3 = this.f3890w;
        Objects.requireNonNull(obj3);
        int iR = r.r(obj, null, iE, obj3, j(), k(), null);
        if (iR == -1) {
            return obj2;
        }
        Object obj4 = l()[iR];
        g(iR, iE);
        this.f3886B--;
        this.f3885A += 32;
        return obj4;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final int[] j() {
        int[] iArr = this.f3891x;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] k() {
        Object[] objArr = this.f3892y;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C0201t c0201t = this.f3887C;
        if (c0201t != null) {
            return c0201t;
        }
        C0201t c0201t2 = new C0201t(this, 1);
        this.f3887C = c0201t2;
        return c0201t2;
    }

    public final Object[] l() {
        Object[] objArr = this.f3893z;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int m(int i8, int i9, int i10, int i11) {
        Object objG = r.g(i9);
        int i12 = i9 - 1;
        if (i11 != 0) {
            r.w(i10 & i12, i11 + 1, objG);
        }
        Object obj = this.f3890w;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        for (int i13 = 0; i13 <= i8; i13++) {
            int iV = r.v(i13, obj);
            while (iV != 0) {
                int i14 = iV - 1;
                int i15 = iArrJ[i14];
                int i16 = ((~i8) & i15) | i13;
                int i17 = i16 & i12;
                int iV2 = r.v(i17, objG);
                r.w(i17, iV, objG);
                iArrJ[i14] = r.o(i16, iV2, i12);
                iV = i15 & i8;
            }
        }
        this.f3890w = objG;
        this.f3885A = r.o(this.f3885A, 32 - Integer.numberOfLeadingZeros(i12), 31);
        return i12;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00de  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00f1 -> B:33:0x00d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:54:0x00f4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N2.C0203v.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.remove(obj);
        }
        Object objI = i(obj);
        if (objI == F) {
            return null;
        }
        return objI;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapC = c();
        return mapC != null ? mapC.size() : this.f3886B;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0196n c0196n = this.f3889E;
        if (c0196n != null) {
            return c0196n;
        }
        C0196n c0196n2 = new C0196n(1, this);
        this.f3889E = c0196n2;
        return c0196n2;
    }
}
