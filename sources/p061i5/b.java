package p061i5;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f11266w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f11267x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f11268y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f11269z;

    public b(int i8, int i9, int i10) {
        this.f11266w = i10;
        this.f11267x = i9;
        boolean z5 = false;
        if (i10 <= 0 ? i8 >= i9 : i8 <= i9) {
            z5 = true;
        }
        this.f11268y = z5;
        this.f11269z = z5 ? i8 : i9;
    }

    public final int a() {
        int i8 = this.f11269z;
        if (i8 != this.f11267x) {
            this.f11269z = this.f11266w + i8;
        } else {
            if (!this.f11268y) {
                throw new NoSuchElementException();
            }
            this.f11268y = false;
        }
        return i8;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11268y;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
