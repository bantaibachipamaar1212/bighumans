package p027d6;

import A3.f;
import A5.a;
import I2.B;
import N5.g;
import N5.h;
import R5.C0269i;
import S4.w;
import java.util.List;
import java.util.Set;
import p047g6.o;
import p054h6.C0648l;
import p062i6.j;
import p062i6.k;
import p062i6.l;
import p092n0.C0722i;
import p134s5.F;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;
import p148u5.b;
import p148u5.d;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f9838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0762w f9839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f9840c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0563a f9841e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f9842f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f9843g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f9844h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f9845i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final l f9846j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Iterable f9847k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0722i f9848l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final j f9849m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f9850n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f9851o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0269i f9852p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final k f9853q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p148u5.a f9854r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final List f9855s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final g f9856t;

    public i(o oVar, InterfaceC0762w interfaceC0762w, e eVar, InterfaceC0563a interfaceC0563a, F f8, k kVar, l lVar, Iterable iterable, C0722i c0722i, b bVar, d dVar, C0269i c0269i, l lVar2, B b8, List list, int i8) {
        l lVar3;
        j jVar = j.f9857b;
        j jVar2 = j.d;
        a aVar = a.f71a;
        j jVar3 = h.f9837a;
        if ((i8 & 65536) != 0) {
            k.f11290b.getClass();
            lVar3 = j.f11289b;
        } else {
            lVar3 = lVar2;
        }
        p148u5.a aVar2 = p148u5.a.f14591e;
        List listJ = (i8 & 524288) != 0 ? u0.J(C0648l.f11184a) : list;
        p033e5.i.e(oVar, "storageManager");
        p033e5.i.e(interfaceC0762w, "moduleDescriptor");
        p033e5.i.e(iterable, "fictitiousClassDescriptorFactories");
        p033e5.i.e(bVar, "additionalClassPartsProvider");
        p033e5.i.e(dVar, "platformDependentDeclarationFilter");
        p033e5.i.e(c0269i, "extensionRegistryLite");
        p033e5.i.e(lVar3, "kotlinTypeChecker");
        p033e5.i.e(listJ, "typeAttributeTranslators");
        this.f9838a = oVar;
        this.f9839b = interfaceC0762w;
        this.f9840c = jVar;
        this.d = eVar;
        this.f9841e = interfaceC0563a;
        this.f9842f = f8;
        this.f9843g = jVar2;
        this.f9844h = kVar;
        this.f9845i = aVar;
        this.f9846j = lVar;
        this.f9847k = iterable;
        this.f9848l = c0722i;
        this.f9849m = jVar3;
        this.f9850n = bVar;
        this.f9851o = dVar;
        this.f9852p = c0269i;
        this.f9853q = lVar3;
        this.f9854r = aVar2;
        this.f9855s = listJ;
        this.f9856t = new g(this);
    }

    public final f a(p134s5.B b8, N5.f fVar, g gVar, h hVar, N5.a aVar, J5.f fVar2) {
        p033e5.i.e(b8, "descriptor");
        p033e5.i.e(fVar, "nameResolver");
        p033e5.i.e(aVar, "metadataVersion");
        return new f(this, fVar, b8, gVar, hVar, aVar, fVar2, null, w.f5385w);
    }

    public final InterfaceC0745e b(Q5.b bVar) {
        p033e5.i.e(bVar, "classId");
        Set set = g.f9834c;
        return this.f9856t.a(bVar, null);
    }
}
