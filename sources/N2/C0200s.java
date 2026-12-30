package N2;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: N2.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0200s implements Iterator {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f3874A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0203v f3875B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3876w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3877x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3878y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0203v f3879z;

    public C0200s(C0203v c0203v, int i8) {
        this.f3874A = i8;
        this.f3875B = c0203v;
        this.f3879z = c0203v;
        this.f3876w = c0203v.f3885A;
        this.f3877x = c0203v.isEmpty() ? -1 : 0;
        this.f3878y = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3877x >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object c0202u;
        C0203v c0203v = this.f3879z;
        if (c0203v.f3885A != this.f3876w) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i8 = this.f3877x;
        this.f3878y = i8;
        switch (this.f3874A) {
            case 0:
                c0202u = this.f3875B.k()[i8];
                break;
            case 1:
                c0202u = new C0202u(this.f3875B, i8);
                break;
            default:
                c0202u = this.f3875B.l()[i8];
                break;
        }
        int i9 = this.f3877x + 1;
        if (i9 >= c0203v.f3886B) {
            i9 = -1;
        }
        this.f3877x = i9;
        return c0202u;
    }

    @Override // java.util.Iterator
    public final void remove() {
        C0203v c0203v = this.f3879z;
        if (c0203v.f3885A != this.f3876w) {
            throw new ConcurrentModificationException();
        }
        X6.a.k("no calls to next() since the last call to remove()", this.f3878y >= 0);
        this.f3876w += 32;
        c0203v.remove(c0203v.k()[this.f3878y]);
        this.f3877x--;
        this.f3878y = -1;
    }
}
