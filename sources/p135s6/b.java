package p135s6;

import R4.g;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p033e5.i;
import p039f5.a;
import p061i5.c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Iterator, a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f14136A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ c f14137B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f14138w = -1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14139x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14140y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f14141z;

    public b(c cVar) {
        this.f14137B = cVar;
        int i8 = cVar.f14143b;
        int length = cVar.f14142a.length();
        if (length < 0) {
            throw new IllegalArgumentException(p001a0.a.l(length, "Cannot coerce value to an empty range: maximum ", " is less than minimum 0."));
        }
        if (i8 < 0) {
            i8 = 0;
        } else if (i8 > length) {
            i8 = length;
        }
        this.f14139x = i8;
        this.f14140y = i8;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:17:0x006f  */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void a() {
        g gVar;
        int i8 = this.f14140y;
        if (i8 < 0) {
            this.f14138w = 0;
            this.f14141z = null;
            return;
        }
        c cVar = this.f14137B;
        int i9 = cVar.f14144c;
        String str = cVar.f14142a;
        if (i9 > 0) {
            int i10 = this.f14136A + 1;
            this.f14136A = i10;
            if (i10 >= i9) {
                this.f14141z = new c(this.f14139x, g.M(str), 1);
                this.f14140y = -1;
            } else if (i8 > str.length() && (gVar = (g) cVar.d.l(str, Integer.valueOf(this.f14140y))) != null) {
                int iIntValue = ((Number) gVar.f5085w).intValue();
                int iIntValue2 = ((Number) gVar.f5086x).intValue();
                this.f14141z = p180z2.a.A(this.f14139x, iIntValue);
                int i11 = iIntValue + iIntValue2;
                this.f14139x = i11;
                this.f14140y = i11 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f14141z = new c(this.f14139x, g.M(str), 1);
                this.f14140y = -1;
            }
        } else if (i8 > str.length()) {
            this.f14141z = new c(this.f14139x, g.M(str), 1);
            this.f14140y = -1;
        } else {
            int iIntValue3 = ((Number) gVar.f5085w).intValue();
            int iIntValue4 = ((Number) gVar.f5086x).intValue();
            this.f14141z = p180z2.a.A(this.f14139x, iIntValue3);
            int i12 = iIntValue3 + iIntValue4;
            this.f14139x = i12;
            this.f14140y = i12 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f14138w = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f14138w == -1) {
            a();
        }
        return this.f14138w == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f14138w == -1) {
            a();
        }
        if (this.f14138w == 0) {
            throw new NoSuchElementException();
        }
        c cVar = this.f14141z;
        i.c(cVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f14141z = null;
        this.f14138w = -1;
        return cVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
