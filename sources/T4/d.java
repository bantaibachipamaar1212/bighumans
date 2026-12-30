package T4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends K.c implements Iterator, p039f5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f5834A;

    public d(f fVar, int i8) {
        this.f5834A = i8;
        p033e5.i.e(fVar, "map");
        this.f2493z = fVar;
        this.f2491x = -1;
        this.f2492y = fVar.f5842D;
        f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5834A) {
            case 0:
                b();
                int i8 = this.f2490w;
                f fVar = (f) this.f2493z;
                if (i8 >= fVar.f5840B) {
                    throw new NoSuchElementException();
                }
                this.f2490w = i8 + 1;
                this.f2491x = i8;
                e eVar = new e(fVar, i8);
                f();
                return eVar;
            case 1:
                b();
                int i9 = this.f2490w;
                f fVar2 = (f) this.f2493z;
                if (i9 >= fVar2.f5840B) {
                    throw new NoSuchElementException();
                }
                this.f2490w = i9 + 1;
                this.f2491x = i9;
                Object obj = fVar2.f5847w[i9];
                f();
                return obj;
            default:
                b();
                int i10 = this.f2490w;
                f fVar3 = (f) this.f2493z;
                if (i10 >= fVar3.f5840B) {
                    throw new NoSuchElementException();
                }
                this.f2490w = i10 + 1;
                this.f2491x = i10;
                Object[] objArr = fVar3.f5848x;
                p033e5.i.b(objArr);
                Object obj2 = objArr[this.f2491x];
                f();
                return obj2;
        }
    }
}
