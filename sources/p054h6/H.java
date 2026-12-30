package p054h6;

import S4.w;
import T1.l;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p033e5.u;
import p098n6.a;
import p098n6.c;
import p098n6.d;
import p098n6.k;
import p098n6.p;

/* JADX INFO: loaded from: classes.dex */
public final class H extends d {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final l f11143x = new l(14);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final H f11144y = new H(w.f5385w);

    public H(List list) {
        this.f12982w = k.f12999w;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0644h c0644h = (C0644h) it.next();
            c0644h.getClass();
            int iB = f11143x.B(u.f10226a.b(C0644h.class));
            int iE = this.f12982w.e();
            if (iE != 0) {
                if (iE == 1) {
                    a aVar = this.f12982w;
                    i.c(aVar, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>");
                    p pVar = (p) aVar;
                    int i8 = pVar.f13009x;
                    if (i8 == iB) {
                        this.f12982w = new p(iB, c0644h);
                    } else {
                        c cVar = new c();
                        cVar.f12980w = new Object[20];
                        cVar.f12981x = 0;
                        this.f12982w = cVar;
                        cVar.g(i8, pVar.f13008w);
                    }
                }
                this.f12982w.g(iB, c0644h);
            } else {
                this.f12982w = new p(iB, c0644h);
            }
        }
    }
}
