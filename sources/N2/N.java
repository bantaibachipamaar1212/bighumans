package N2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class N extends r0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f3785A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3786w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f3787x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f3788y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Iterator f3789z;

    public N() {
        this.f3786w = 2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        int i8 = this.f3786w;
        if (i8 == 4) {
            throw new IllegalStateException();
        }
        int iC = H.i.c(i8);
        if (iC == 0) {
            return true;
        }
        if (iC == 2) {
            return false;
        }
        this.f3786w = 4;
        switch (this.f3788y) {
            case 0:
                do {
                    Iterator it = this.f3789z;
                    if (!it.hasNext()) {
                        this.f3786w = 3;
                        next = null;
                    } else {
                        next = it.next();
                    }
                    break;
                } while (!((M2.i) this.f3785A).apply(next));
                break;
            default:
                do {
                    Iterator it2 = this.f3789z;
                    if (!it2.hasNext()) {
                        this.f3786w = 3;
                        next = null;
                    } else {
                        next = it2.next();
                    }
                    break;
                } while (!((l0) this.f3785A).f3862x.contains(next));
                break;
        }
        this.f3787x = next;
        if (this.f3786w == 3) {
            return false;
        }
        this.f3786w = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f3786w = 2;
        Object obj = this.f3787x;
        this.f3787x = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(Iterator it, M2.i iVar) {
        this();
        this.f3788y = 0;
        this.f3789z = it;
        this.f3785A = iVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public N(l0 l0Var) {
        this();
        this.f3788y = 1;
        this.f3785A = l0Var;
        this.f3789z = l0Var.f3861w.iterator();
    }
}
