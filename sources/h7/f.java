package h7;

import Q6.l;
import R4.h;
import R4.n;
import T1.m;
import X4.g;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class f extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final U2.f f11216A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p026d5.b f11217B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f11218C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final E5.e f11219D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(E5.e eVar, U2.f fVar, String str, p026d5.b bVar, V4.d dVar) {
        super(2, dVar);
        this.f11219D = eVar;
        this.f11216A = fVar;
        this.f11218C = str;
        this.f11217B = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new f(this.f11219D, this.f11216A, this.f11218C, this.f11217B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        f fVar = (f) a((V4.d) obj2, (InterfaceC0797w) obj);
        n nVar = n.f5099a;
        fVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        p026d5.b bVar = this.f11217B;
        E5.e eVar = this.f11219D;
        l.z(obj);
        try {
            bVar.d(Boolean.valueOf(!(((m) eVar.f778A).c0(this.f11218C, E5.e.a(eVar, this.f11216A)) instanceof h)));
        } catch (Exception unused) {
            bVar.d(Boolean.FALSE);
        }
        return n.f5099a;
    }
}
