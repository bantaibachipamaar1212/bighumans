package E;

import java.io.Serializable;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class H extends X4.g implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f487A = 1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f488B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f489C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object f490D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ Object f491E;
    public final /* synthetic */ Serializable F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H(Q q7, V4.i iVar, p026d5.c cVar, V4.d dVar) {
        super(1, dVar);
        this.f489C = q7;
        this.f491E = iVar;
        this.F = (X4.g) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X4.g, d5.c] */
    @Override // p026d5.b
    public final Object d(Object obj) {
        V4.d dVar = (V4.d) obj;
        switch (this.f487A) {
            case 0:
                return new H((p033e5.t) this.f491E, this.f489C, (p033e5.r) this.F, dVar).p(R4.n.f5099a);
            default:
                return new H(this.f489C, (V4.i) this.f491E, (p026d5.c) this.F, dVar).p(R4.n.f5099a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X4.g, d5.c] */
    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        p033e5.t tVar;
        p033e5.r rVar;
        C0027e c0027e;
        Object obj2;
        int iHashCode;
        switch (this.f487A) {
            case 0:
                W4.a aVar = W4.a.f6517w;
                int i8 = this.f488B;
                p033e5.r rVar2 = (p033e5.r) this.F;
                p033e5.t tVar2 = (p033e5.t) this.f491E;
                Q q7 = this.f489C;
                try {
                    if (i8 != 0) {
                        if (i8 == 1) {
                            tVar = (p033e5.t) ((Serializable) this.f490D);
                            Q6.l.z(obj);
                        } else {
                            if (i8 != 2) {
                                if (i8 != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                rVar2 = (p033e5.r) ((Serializable) this.f490D);
                                Q6.l.z(obj);
                                rVar2.f10223w = ((Number) obj).intValue();
                                return R4.n.f5099a;
                            }
                            rVar = (p033e5.r) ((Serializable) this.f490D);
                            Q6.l.z(obj);
                        }
                        rVar.f10223w = ((Number) obj).intValue();
                        return R4.n.f5099a;
                    }
                    Q6.l.z(obj);
                    this.f490D = tVar2;
                    this.f488B = 1;
                    obj = q7.g(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                    tVar = tVar2;
                    tVar.f10225w = obj;
                    InterfaceC0022b0 interfaceC0022b0E = q7.e();
                    this.f490D = rVar2;
                    this.f488B = 2;
                    obj = interfaceC0022b0E.c(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                    rVar = rVar2;
                    rVar.f10223w = ((Number) obj).intValue();
                    return R4.n.f5099a;
                } catch (C0023c unused) {
                    Object obj3 = tVar2.f10225w;
                    this.f490D = rVar2;
                    this.f488B = 3;
                    obj = q7.h(obj3, true, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                }
            default:
                W4.a aVar2 = W4.a.f6517w;
                int i9 = this.f488B;
                Q q8 = this.f489C;
                if (i9 != 0) {
                    if (i9 == 1) {
                        Q6.l.z(obj);
                    } else {
                        if (i9 != 2) {
                            if (i9 != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj4 = this.f490D;
                            Q6.l.z(obj);
                            return obj4;
                        }
                        c0027e = (C0027e) this.f490D;
                        Q6.l.z(obj);
                    }
                    obj2 = c0027e.f570b;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    if (iHashCode == c0027e.f571c) {
                        throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    }
                    if (!p033e5.i.a(c0027e.f570b, obj)) {
                        this.f490D = obj;
                        this.f488B = 3;
                        if (q8.h(obj, true, this) == aVar2) {
                            return aVar2;
                        }
                    }
                    return obj;
                }
                Q6.l.z(obj);
                this.f488B = 1;
                obj = Q.d(q8, true, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                c0027e = (C0027e) obj;
                J j2 = new J((X4.g) this.F, c0027e, null);
                this.f490D = c0027e;
                this.f488B = 2;
                obj = AbstractC0798x.x((V4.i) this.f491E, j2, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                obj2 = c0027e.f570b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode == c0027e.f571c) {
                    throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                }
                if (!p033e5.i.a(c0027e.f570b, obj)) {
                    this.f490D = obj;
                    this.f488B = 3;
                    if (q8.h(obj, true, this) == aVar2) {
                        return aVar2;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(p033e5.t tVar, Q q7, p033e5.r rVar, V4.d dVar) {
        super(1, dVar);
        this.f491E = tVar;
        this.f489C = q7;
        this.F = rVar;
    }
}
