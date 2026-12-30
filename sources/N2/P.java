package N2;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class P extends r0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Object f3792x = new Object();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f3793w;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3793w != f3792x;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f3793w;
        Object obj2 = f3792x;
        if (obj == obj2) {
            throw new NoSuchElementException();
        }
        this.f3793w = obj2;
        return obj;
    }
}
