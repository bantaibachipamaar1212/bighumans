package I2;

import java.util.Iterator;

/* JADX INFO: renamed from: I2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0123w implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1784w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Iterator f1785x;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1784w) {
            case 0:
                break;
        }
        return this.f1785x.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1784w) {
            case 0:
                break;
        }
        return (String) this.f1785x.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1784w) {
            case 0:
                throw new UnsupportedOperationException("Remove not supported");
            default:
                throw new UnsupportedOperationException();
        }
    }
}
