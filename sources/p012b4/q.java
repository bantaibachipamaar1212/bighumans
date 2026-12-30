package p012b4;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class q implements Iterator {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f8780A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public s f8781w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public s f8782x = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8783y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ t f8784z;

    public q(t tVar, int i8) {
        this.f8780A = i8;
        this.f8784z = tVar;
        this.f8781w = tVar.f8803y.f8795z;
        this.f8783y = tVar.f8797A;
    }

    public final Object a() {
        return b();
    }

    public final s b() {
        s sVar = this.f8781w;
        t tVar = this.f8784z;
        if (sVar == tVar.f8803y) {
            throw new NoSuchElementException();
        }
        if (tVar.f8797A != this.f8783y) {
            throw new ConcurrentModificationException();
        }
        this.f8781w = sVar.f8795z;
        this.f8782x = sVar;
        return sVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8781w != this.f8784z.f8803y;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f8780A) {
            case 1:
                return b().f8788B;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        s sVar = this.f8782x;
        if (sVar == null) {
            throw new IllegalStateException();
        }
        t tVar = this.f8784z;
        tVar.c(sVar, true);
        this.f8782x = null;
        this.f8783y = tVar.f8797A;
    }
}
