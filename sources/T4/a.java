package T4;

import S4.AbstractC0282e;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ListIterator, p039f5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final AbstractC0282e f5820A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5821w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5822x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5823y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f5824z;

    public a(c cVar, int i8) {
        p033e5.i.e(cVar, "list");
        this.f5820A = cVar;
        this.f5822x = i8;
        this.f5823y = -1;
        this.f5824z = ((AbstractList) cVar).modCount;
    }

    public void a() {
        if (((AbstractList) ((b) this.f5820A).f5825A).modCount != this.f5824z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f5821w) {
            case 0:
                a();
                int i8 = this.f5822x;
                this.f5822x = i8 + 1;
                b bVar = (b) this.f5820A;
                bVar.add(i8, obj);
                this.f5823y = -1;
                this.f5824z = ((AbstractList) bVar).modCount;
                break;
            default:
                b();
                int i9 = this.f5822x;
                this.f5822x = i9 + 1;
                c cVar = (c) this.f5820A;
                cVar.add(i9, obj);
                this.f5823y = -1;
                this.f5824z = ((AbstractList) cVar).modCount;
                break;
        }
    }

    public void b() {
        if (((AbstractList) ((c) this.f5820A)).modCount != this.f5824z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5821w) {
            case 0:
                return this.f5822x < ((b) this.f5820A).f5828y;
            default:
                return this.f5822x < ((c) this.f5820A).f5832x;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f5821w) {
            case 0:
                return this.f5822x > 0;
            default:
                return this.f5822x > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f5821w) {
            case 0:
                a();
                int i8 = this.f5822x;
                b bVar = (b) this.f5820A;
                if (i8 >= bVar.f5828y) {
                    throw new NoSuchElementException();
                }
                this.f5822x = i8 + 1;
                this.f5823y = i8;
                return bVar.f5826w[bVar.f5827x + i8];
            default:
                b();
                int i9 = this.f5822x;
                c cVar = (c) this.f5820A;
                if (i9 >= cVar.f5832x) {
                    throw new NoSuchElementException();
                }
                this.f5822x = i9 + 1;
                this.f5823y = i9;
                return cVar.f5831w[i9];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f5821w) {
            case 0:
                break;
        }
        return this.f5822x;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f5821w) {
            case 0:
                a();
                int i8 = this.f5822x;
                if (i8 <= 0) {
                    throw new NoSuchElementException();
                }
                int i9 = i8 - 1;
                this.f5822x = i9;
                this.f5823y = i9;
                b bVar = (b) this.f5820A;
                return bVar.f5826w[bVar.f5827x + i9];
            default:
                b();
                int i10 = this.f5822x;
                if (i10 <= 0) {
                    throw new NoSuchElementException();
                }
                int i11 = i10 - 1;
                this.f5822x = i11;
                this.f5823y = i11;
                return ((c) this.f5820A).f5831w[i11];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f5821w) {
            case 0:
                break;
        }
        return this.f5822x - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f5821w) {
            case 0:
                a();
                int i8 = this.f5823y;
                if (i8 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                b bVar = (b) this.f5820A;
                bVar.g(i8);
                this.f5822x = this.f5823y;
                this.f5823y = -1;
                this.f5824z = ((AbstractList) bVar).modCount;
                return;
            default:
                b();
                int i9 = this.f5823y;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                c cVar = (c) this.f5820A;
                cVar.g(i9);
                this.f5822x = this.f5823y;
                this.f5823y = -1;
                this.f5824z = ((AbstractList) cVar).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f5821w) {
            case 0:
                a();
                int i8 = this.f5823y;
                if (i8 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((b) this.f5820A).set(i8, obj);
                return;
            default:
                b();
                int i9 = this.f5823y;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((c) this.f5820A).set(i9, obj);
                return;
        }
    }

    public a(b bVar, int i8) {
        p033e5.i.e(bVar, "list");
        this.f5820A = bVar;
        this.f5822x = i8;
        this.f5823y = -1;
        this.f5824z = ((AbstractList) bVar).modCount;
    }
}
