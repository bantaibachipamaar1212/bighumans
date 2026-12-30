package S4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Iterator, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5357w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Iterator f5358x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5359y;

    public A(Iterator it) {
        p033e5.i.e(it, "iterator");
        this.f5358x = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f5357w) {
            case 0:
                return this.f5358x.hasNext();
        }
        while (true) {
            int i8 = this.f5359y;
            it = this.f5358x;
            if (i8 <= 0 || !it.hasNext()) {
                break;
            }
            it.next();
            this.f5359y--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f5357w) {
            case 0:
                int i8 = this.f5359y;
                this.f5359y = i8 + 1;
                if (i8 >= 0) {
                    return new z(i8, this.f5358x.next());
                }
                o.j0();
                throw null;
        }
        while (true) {
            int i9 = this.f5359y;
            it = this.f5358x;
            if (i9 <= 0 || !it.hasNext()) {
                break;
            }
            it.next();
            this.f5359y--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5357w) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public A(p127r6.b bVar) {
        this.f5358x = bVar.f13881a.iterator();
        this.f5359y = bVar.f13882b;
    }
}
