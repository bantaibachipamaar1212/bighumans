package a7;

import Q6.l;
import R4.i;
import R4.n;
import T1.m;
import V4.d;
import X4.g;
import java.util.Map;
import p026d5.c;
import p033e5.k;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class a extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f7722A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final k f7723B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f7724C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p174y3.c f7725D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(p174y3.c cVar, String str, Map map, p026d5.b bVar, d dVar) {
        super(2, dVar);
        this.f7725D = cVar;
        this.f7722A = str;
        this.f7724C = map;
        this.f7723B = (k) bVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [d5.b, e5.k] */
    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new a(this.f7725D, this.f7722A, this.f7724C, this.f7723B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        a aVar = (a) a((d) obj2, (InterfaceC0797w) obj);
        n nVar = n.f5099a;
        aVar.p(nVar);
        return nVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [d5.b, e5.k] */
    @Override // X4.a
    public final Object p(Object obj) {
        Object objH;
        l.z(obj);
        try {
            objH = ((m) this.f7725D.f15709b).V(this.f7722A, this.f7724C);
        } catch (Exception e7) {
            objH = l.h(e7);
        }
        this.f7723B.d(new i(objH));
        return n.f5099a;
    }
}
