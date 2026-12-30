package p156v5;

import Q5.c;
import S4.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p134s5.AbstractC0760u;
import p134s5.C;
import p134s5.F;

/* JADX INFO: renamed from: v5.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0861m implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f15262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15263b;

    public C0861m(String str, List list) {
        i.e(str, "debugName");
        this.f15262a = list;
        this.f15263b = str;
        list.size();
        n.U0(list).size();
    }

    @Override // p134s5.C
    public final List a(c cVar) {
        i.e(cVar, "fqName");
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f15262a.iterator();
        while (it.hasNext()) {
            AbstractC0760u.b((C) it.next(), cVar, arrayList);
        }
        return n.Q0(arrayList);
    }

    @Override // p134s5.F
    public final void b(c cVar, ArrayList arrayList) {
        i.e(cVar, "fqName");
        Iterator it = this.f15262a.iterator();
        while (it.hasNext()) {
            AbstractC0760u.b((C) it.next(), cVar, arrayList);
        }
    }

    @Override // p134s5.F
    public final boolean c(c cVar) {
        i.e(cVar, "fqName");
        List list = this.f15262a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!AbstractC0760u.h((C) it.next(), cVar)) {
                return false;
            }
        }
        return true;
    }

    @Override // p134s5.C
    public final Collection p(c cVar, b bVar) {
        i.e(cVar, "fqName");
        i.e(bVar, "nameFilter");
        HashSet hashSet = new HashSet();
        Iterator it = this.f15262a.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((C) it.next()).p(cVar, bVar));
        }
        return hashSet;
    }

    public final String toString() {
        return this.f15263b;
    }
}
