package p127r6;

import S4.m;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p033e5.i;
import p039f5.a;
import p134s5.C0757q;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Iterator, a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ j f13884A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13885w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Iterator f13886x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f13887y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f13888z;

    public e(f fVar) {
        this.f13885w = 0;
        this.f13884A = fVar;
        this.f13886x = fVar.f13889a.iterator();
        this.f13887y = -1;
    }

    public void a() {
        Object next;
        f fVar;
        do {
            Iterator it = this.f13886x;
            if (!it.hasNext()) {
                this.f13887y = 0;
                return;
            } else {
                next = it.next();
                fVar = (f) this.f13884A;
            }
        } while (((Boolean) fVar.f13891c.d(next)).booleanValue() != fVar.f13890b);
        this.f13888z = next;
        this.f13887y = 1;
    }

    public void b() {
        Iterator it = this.f13886x;
        if (it.hasNext()) {
            Object next = it.next();
            ((m) this.f13884A).getClass();
            if (((Boolean) C0757q.f14118A.d(next)).booleanValue()) {
                this.f13887y = 1;
                this.f13888z = next;
                return;
            }
        }
        this.f13887y = 0;
    }

    public boolean c() {
        Iterator it;
        Iterator it2 = (Iterator) this.f13888z;
        if (it2 != null && it2.hasNext()) {
            this.f13887y = 1;
            return true;
        }
        do {
            Iterator it3 = this.f13886x;
            if (!it3.hasNext()) {
                this.f13887y = 2;
                this.f13888z = null;
                return false;
            }
            Object next = it3.next();
            g gVar = (g) this.f13884A;
            it = (Iterator) gVar.f13894c.d(gVar.f13893b.d(next));
        } while (!it.hasNext());
        this.f13888z = it;
        this.f13887y = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f13885w) {
            case 0:
                if (this.f13887y == -1) {
                    a();
                }
                return this.f13887y == 1;
            case 1:
                int i8 = this.f13887y;
                if (i8 == 1) {
                    return true;
                }
                if (i8 == 2) {
                    return false;
                }
                return c();
            default:
                if (this.f13887y == -1) {
                    b();
                }
                return this.f13887y == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f13885w) {
            case 0:
                if (this.f13887y == -1) {
                    a();
                }
                if (this.f13887y == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f13888z;
                this.f13888z = null;
                this.f13887y = -1;
                return obj;
            case 1:
                int i8 = this.f13887y;
                if (i8 == 2) {
                    throw new NoSuchElementException();
                }
                if (i8 == 0 && !c()) {
                    throw new NoSuchElementException();
                }
                this.f13887y = 0;
                Iterator it = (Iterator) this.f13888z;
                i.b(it);
                return it.next();
            default:
                if (this.f13887y == -1) {
                    b();
                }
                if (this.f13887y == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f13888z;
                this.f13888z = null;
                this.f13887y = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f13885w) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public e(g gVar) {
        this.f13885w = 1;
        this.f13884A = gVar;
        this.f13886x = gVar.f13892a.iterator();
    }

    public e(m mVar) {
        this.f13885w = 2;
        this.f13884A = mVar;
        this.f13886x = ((j) mVar.f5382b).iterator();
        this.f13887y = -1;
    }
}
