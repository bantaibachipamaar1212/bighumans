package p098n6;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p033e5.i;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12976w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f12977x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f12978y = -1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ c f12979z;

    public b(c cVar) {
        this.f12979z = cVar;
    }

    public final boolean a() {
        int i8;
        Object[] objArr;
        this.f12976w = 3;
        do {
            i8 = this.f12978y + 1;
            this.f12978y = i8;
            objArr = this.f12979z.f12980w;
            if (i8 >= objArr.length) {
                break;
            }
        } while (objArr[i8] == null);
        if (i8 >= objArr.length) {
            this.f12976w = 2;
        } else {
            Object obj = objArr[i8];
            i.c(obj, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl");
            this.f12977x = obj;
            this.f12976w = 1;
        }
        return this.f12976w == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i8 = this.f12976w;
        if (i8 == 0) {
            return a();
        }
        if (i8 == 1) {
            return true;
        }
        if (i8 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i8 = this.f12976w;
        if (i8 == 1) {
            this.f12976w = 0;
            return this.f12977x;
        }
        if (i8 == 2 || !a()) {
            throw new NoSuchElementException();
        }
        this.f12976w = 0;
        return this.f12977x;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
