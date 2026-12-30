package p054h6;

import A3.c;
import T1.l;
import p033e5.i;
import p033e5.n;
import p033e5.v;
import p067j5.InterfaceC0675c;
import p067j5.u;
import p142t5.g;
import p142t5.h;

/* JADX INFO: renamed from: h6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0645i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ u[] f11180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f11181b;

    static {
        v vVar = p033e5.u.f10226a;
        f11180a = new u[]{vVar.f(new n(vVar.c(AbstractC0645i.class, "descriptors"), "annotationsAttribute", "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"))};
        l lVar = H.f11143x;
        InterfaceC0675c interfaceC0675cB = vVar.b(C0644h.class);
        lVar.getClass();
        int iB = lVar.B(interfaceC0675cB);
        c cVar = new c();
        cVar.f43w = iB;
        f11181b = cVar;
    }

    public static final h a(H h8) {
        h hVar;
        i.e(h8, "<this>");
        u uVar = f11180a[0];
        c cVar = f11181b;
        cVar.getClass();
        i.e(uVar, "property");
        C0644h c0644h = (C0644h) h8.f12982w.get(cVar.f43w);
        return (c0644h == null || (hVar = c0644h.f11179a) == null) ? g.f14372a : hVar;
    }
}
