package S4;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: S4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0280c extends AbstractC0281d implements RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0281d f5367w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5368x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f5369y;

    public C0280c(AbstractC0281d abstractC0281d, int i8, int i9) {
        p033e5.i.e(abstractC0281d, "list");
        this.f5367w = abstractC0281d;
        this.f5368x = i8;
        d7.e.c(i8, i9, abstractC0281d.e());
        this.f5369y = i9 - i8;
    }

    @Override // S4.AbstractC0281d
    public final int e() {
        return this.f5369y;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        int i9 = this.f5369y;
        if (i8 < 0 || i8 >= i9) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "index: ", ", size: "));
        }
        return this.f5367w.get(this.f5368x + i8);
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final List subList(int i8, int i9) {
        d7.e.c(i8, i9, this.f5369y);
        int i10 = this.f5368x;
        return new C0280c(this.f5367w, i8 + i10, i10 + i9);
    }
}
