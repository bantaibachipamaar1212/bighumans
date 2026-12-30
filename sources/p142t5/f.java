package p142t5;

import Q5.c;
import Q6.d;
import S4.v;
import java.util.Iterator;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f implements h {
    @Override // p142t5.h
    public final boolean isEmpty() {
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return v.f5384w;
    }

    @Override // p142t5.h
    public final boolean m(c cVar) {
        return d.X(this, cVar);
    }

    public final String toString() {
        return "EMPTY";
    }

    @Override // p142t5.h
    public final b v(c cVar) {
        i.e(cVar, "fqName");
        return null;
    }
}
