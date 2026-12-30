package S4;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: S4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0279b extends C0278a implements ListIterator {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ AbstractC0281d f5366z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0279b(AbstractC0281d abstractC0281d, int i8) {
        super(abstractC0281d);
        this.f5366z = abstractC0281d;
        int iE = abstractC0281d.e();
        if (i8 < 0 || i8 > iE) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, iE, "index: ", ", size: "));
        }
        this.f5364x = i8;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f5364x > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f5364x;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i8 = this.f5364x - 1;
        this.f5364x = i8;
        return this.f5366z.get(i8);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f5364x - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
