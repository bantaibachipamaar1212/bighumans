package p142t5;

import I5.b;
import Q5.c;
import Q6.d;
import S4.n;
import S4.v;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p127r6.e;
import p127r6.g;
import p127r6.k;
import p127r6.m;
import p134s5.D;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14373w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f14374x;

    public /* synthetic */ i(int i8, List list) {
        this.f14373w = i8;
        this.f14374x = list;
    }

    @Override // p142t5.h
    public final boolean isEmpty() {
        switch (this.f14373w) {
            case 0:
                return ((List) this.f14374x).isEmpty();
            case 1:
                List list = (List) this.f14374x;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    if (!((h) it.next()).isEmpty()) {
                        return false;
                    }
                }
                break;
            default:
                return false;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f14373w) {
            case 0:
                return ((List) this.f14374x).iterator();
            case 1:
                return new e(new g(n.p0((List) this.f14374x), k.f14378x, m.f13900E));
            default:
                return v.f5384w;
        }
    }

    @Override // p142t5.h
    public final boolean m(c cVar) {
        switch (this.f14373w) {
            case 0:
                return d.X(this, cVar);
            case 1:
                p033e5.i.e(cVar, "fqName");
                Iterator it = ((Iterable) n.p0((List) this.f14374x).f5382b).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return false;
                    }
                    if (((h) it.next()).m(cVar)) {
                        return true;
                    }
                }
                break;
            default:
                return d.X(this, cVar);
        }
    }

    public String toString() {
        switch (this.f14373w) {
            case 0:
                return ((List) this.f14374x).toString();
            default:
                return super.toString();
        }
    }

    @Override // p142t5.h
    public final b v(c cVar) {
        switch (this.f14373w) {
            case 0:
                return d.T(this, cVar);
            case 1:
                p033e5.i.e(cVar, "fqName");
                e eVar = new e(k.D(n.p0((List) this.f14374x), new D(cVar, 1)));
                return (b) (!eVar.hasNext() ? null : eVar.next());
            default:
                p033e5.i.e(cVar, "fqName");
                if (cVar.equals((c) this.f14374x)) {
                    return b.f1971a;
                }
                return null;
        }
    }

    public i(h[] hVarArr) {
        this.f14373w = 1;
        this.f14374x = S4.i.l0(hVarArr);
    }

    public i(c cVar) {
        this.f14373w = 2;
        p033e5.i.e(cVar, "fqNameToMatch");
        this.f14374x = cVar;
    }
}
