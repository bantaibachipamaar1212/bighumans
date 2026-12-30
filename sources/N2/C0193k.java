package N2;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: N2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0193k extends C0185c implements ListIterator {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ C0194l f3853A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0193k(C0194l c0194l) {
        super(c0194l);
        this.f3853A = c0194l;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0194l c0194l = this.f3853A;
        boolean zIsEmpty = c0194l.isEmpty();
        b().add(obj);
        c0194l.f3856B.f3802A++;
        if (zIsEmpty) {
            c0194l.d();
        }
    }

    public final ListIterator b() {
        a();
        return (ListIterator) this.f3813x;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0193k(C0194l c0194l, int i8) {
        super(c0194l, ((List) c0194l.f3858x).listIterator(i8));
        this.f3853A = c0194l;
    }
}
