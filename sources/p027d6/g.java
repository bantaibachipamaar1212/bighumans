package p027d6;

import B2.h;
import B5.C0014d;
import Q5.b;
import java.util.Set;
import p033e5.i;
import p047g6.j;
import p047g6.l;
import p111p5.m;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f9834c = h.G(b.j(m.f13382c.g()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f9835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f9836b;

    public g(i iVar) {
        i.e(iVar, "components");
        this.f9835a = iVar;
        this.f9836b = ((l) iVar.f9838a).c(new C0014d(18, this));
    }

    public final InterfaceC0745e a(b bVar, d dVar) {
        i.e(bVar, "classId");
        return (InterfaceC0745e) this.f9836b.d(new f(bVar, dVar));
    }
}
