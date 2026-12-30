package p075l;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Iterator, p039f5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f12044A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12045w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12046x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12047y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f12048z;

    public a(int i8) {
        this.f12045w = i8;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f12046x < this.f12045w;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i8 = this.f12046x;
        switch (this.f12048z) {
            case 0:
                objF = ((e) this.f12044A).f(i8);
                break;
            case 1:
                objF = ((e) this.f12044A).i(i8);
                break;
            default:
                objF = ((f) this.f12044A).f12059x[i8];
                break;
        }
        this.f12046x++;
        this.f12047y = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f12047y) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i8 = this.f12046x - 1;
        this.f12046x = i8;
        switch (this.f12048z) {
            case 0:
                ((e) this.f12044A).g(i8);
                break;
            case 1:
                ((e) this.f12044A).g(i8);
                break;
            default:
                ((f) this.f12044A).e(i8);
                break;
        }
        this.f12045w--;
        this.f12047y = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(f fVar) {
        this(fVar.f12060y);
        this.f12048z = 2;
        this.f12044A = fVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(e eVar, int i8) {
        this(eVar.f12074y);
        this.f12048z = i8;
        switch (i8) {
            case 1:
                this.f12044A = eVar;
                this(eVar.f12074y);
                break;
            default:
                this.f12044A = eVar;
                break;
        }
    }
}
