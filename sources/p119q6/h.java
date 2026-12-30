package p119q6;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p039f5.a;
import p098n6.p;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13627w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13628x = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f13629y;

    public /* synthetic */ h(int i8, Object obj) {
        this.f13627w = i8;
        this.f13629y = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f13627w) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13628x;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f13627w) {
            case 0:
                if (!this.f13628x) {
                    throw new NoSuchElementException();
                }
                this.f13628x = false;
                return this.f13629y;
            case 1:
                if (!this.f13628x) {
                    throw new NoSuchElementException();
                }
                this.f13628x = false;
                return this.f13629y;
            default:
                if (!this.f13628x) {
                    throw new NoSuchElementException();
                }
                this.f13628x = false;
                return ((p) this.f13629y).f13008w;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f13627w) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
