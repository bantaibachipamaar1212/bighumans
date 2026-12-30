package R5;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Stack;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Stack f5194w = new Stack();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public w f5195x;

    public z(AbstractC0265e abstractC0265e) {
        while (abstractC0265e instanceof B) {
            B b8 = (B) abstractC0265e;
            this.f5194w.push(b8);
            abstractC0265e = b8.f5110y;
        }
        this.f5195x = (w) abstractC0265e;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final w next() {
        w wVar;
        w wVar2 = this.f5195x;
        if (wVar2 == null) {
            throw new NoSuchElementException();
        }
        do {
            Stack stack = this.f5194w;
            if (stack.isEmpty()) {
                wVar = null;
                break;
            }
            AbstractC0265e abstractC0265e = ((B) stack.pop()).f5111z;
            while (abstractC0265e instanceof B) {
                B b8 = (B) abstractC0265e;
                stack.push(b8);
                abstractC0265e = b8.f5110y;
            }
            wVar = (w) abstractC0265e;
        } while (wVar.f5192x.length == 0);
        this.f5195x = wVar;
        return wVar2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5195x != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
