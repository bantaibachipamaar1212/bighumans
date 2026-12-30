package p127r6;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p026d5.b;
import p033e5.i;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f13895w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f13896x = -2;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ i f13897y;

    public h(i iVar) {
        this.f13897y = iVar;
    }

    public final void a() {
        Object objD;
        int i8 = this.f13896x;
        i iVar = this.f13897y;
        if (i8 == -2) {
            objD = iVar.f13898a.e();
        } else {
            b bVar = iVar.f13899b;
            Object obj = this.f13895w;
            i.b(obj);
            objD = bVar.d(obj);
        }
        this.f13895w = objD;
        this.f13896x = objD == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f13896x < 0) {
            a();
        }
        return this.f13896x == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f13896x < 0) {
            a();
        }
        if (this.f13896x == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.f13895w;
        i.c(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
        this.f13896x = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
