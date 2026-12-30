package S4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: S4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0278a implements Iterator, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5363w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5364x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f5365y;

    public C0278a(Object[] objArr) {
        p033e5.i.e(objArr, "array");
        this.f5365y = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5363w) {
            case 0:
                return this.f5364x < ((AbstractC0281d) this.f5365y).e();
            default:
                return this.f5364x < ((Object[]) this.f5365y).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5363w) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i8 = this.f5364x;
                this.f5364x = i8 + 1;
                return ((AbstractC0281d) this.f5365y).get(i8);
            default:
                try {
                    Object[] objArr = (Object[]) this.f5365y;
                    int i9 = this.f5364x;
                    this.f5364x = i9 + 1;
                    return objArr[i9];
                } catch (ArrayIndexOutOfBoundsException e7) {
                    this.f5364x--;
                    throw new NoSuchElementException(e7.getMessage());
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5363w) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C0278a(AbstractC0281d abstractC0281d) {
        this.f5365y = abstractC0281d;
    }
}
