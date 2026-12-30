package E;

/* JADX INFO: renamed from: E.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0036m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C6.a f626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p033e5.q f627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p033e5.t f628c;
    public final /* synthetic */ Q d;

    public C0036m(C6.a aVar, p033e5.q qVar, p033e5.t tVar, Q q7) {
        this.f626a = aVar;
        this.f627b = qVar;
        this.f628c = tVar;
        this.d = q7;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b6 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {all -> 0x0054, blocks: (B:21:0x0050, B:36:0x00ae, B:38:0x00b6), top: B:53:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0032i c0032i, X4.c cVar) throws Throwable {
        C0035l c0035l;
        Q q7;
        p033e5.q qVar;
        p033e5.t tVar;
        C6.a aVar;
        p026d5.c cVar2;
        C6.a aVar2;
        C6.a aVar3;
        Q q8;
        Object obj;
        p033e5.t tVar2;
        C6.a aVar4;
        if (cVar instanceof C0035l) {
            c0035l = (C0035l) cVar;
            int i8 = c0035l.f621G;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0035l.f621G = i8 - Integer.MIN_VALUE;
            } else {
                c0035l = new C0035l(this, cVar);
            }
        } else {
            c0035l = new C0035l(this, cVar);
        }
        Object obj2 = c0035l.f620E;
        W4.a aVar5 = W4.a.f6517w;
        int i9 = c0035l.f621G;
        try {
            if (i9 == 0) {
                Q6.l.z(obj2);
                c0035l.f622z = c0032i;
                C6.a aVar6 = this.f626a;
                c0035l.f616A = aVar6;
                p033e5.q qVar2 = this.f627b;
                c0035l.f617B = qVar2;
                p033e5.t tVar3 = this.f628c;
                c0035l.f618C = tVar3;
                q7 = this.d;
                c0035l.f619D = q7;
                c0035l.f621G = 1;
                C6.d dVar = (C6.d) aVar6;
                if (dVar.d(c0035l) == aVar5) {
                    return aVar5;
                }
                qVar = qVar2;
                tVar = tVar3;
                cVar2 = c0032i;
                aVar = dVar;
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        if (i9 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj = c0035l.f617B;
                        tVar2 = (p033e5.t) c0035l.f616A;
                        aVar2 = (C6.a) c0035l.f622z;
                        try {
                            Q6.l.z(obj2);
                            aVar4 = aVar2;
                            tVar2.f10225w = obj;
                            tVar = tVar2;
                            aVar2 = aVar4;
                            Object obj3 = tVar.f10225w;
                            ((C6.d) aVar2).f(null);
                            return obj3;
                        } catch (Throwable th) {
                            th = th;
                            ((C6.d) aVar2).f(null);
                            throw th;
                        }
                    }
                    q8 = (Q) c0035l.f617B;
                    tVar = (p033e5.t) c0035l.f616A;
                    aVar3 = (C6.a) c0035l.f622z;
                    try {
                        Q6.l.z(obj2);
                        aVar3 = aVar3;
                        if (p033e5.i.a(obj2, tVar.f10225w)) {
                            aVar2 = aVar3;
                        } else {
                            c0035l.f622z = aVar3;
                            c0035l.f616A = tVar;
                            c0035l.f617B = obj2;
                            c0035l.f621G = 3;
                            if (q8.h(obj2, false, c0035l) == aVar5) {
                                return aVar5;
                            }
                            obj = obj2;
                            tVar2 = tVar;
                            aVar4 = aVar3;
                            tVar2.f10225w = obj;
                            tVar = tVar2;
                            aVar2 = aVar4;
                        }
                        Object obj4 = tVar.f10225w;
                        ((C6.d) aVar2).f(null);
                        return obj4;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar2 = aVar3;
                        ((C6.d) aVar2).f(null);
                        throw th;
                    }
                }
                Q q9 = c0035l.f619D;
                tVar = c0035l.f618C;
                qVar = (p033e5.q) c0035l.f617B;
                C6.a aVar7 = (C6.a) c0035l.f616A;
                p026d5.c cVar3 = (p026d5.c) c0035l.f622z;
                Q6.l.z(obj2);
                aVar = aVar7;
                q7 = q9;
                cVar2 = cVar3;
            }
            if (qVar.f10222w) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = tVar.f10225w;
            c0035l.f622z = aVar;
            c0035l.f616A = tVar;
            c0035l.f617B = q7;
            c0035l.f618C = null;
            c0035l.f619D = null;
            c0035l.f621G = 2;
            Object objL = cVar2.l(obj5, c0035l);
            if (objL == aVar5) {
                return aVar5;
            }
            aVar3 = aVar;
            obj2 = objL;
            q8 = q7;
            if (p033e5.i.a(obj2, tVar.f10225w)) {
                c0035l.f622z = aVar3;
                c0035l.f616A = tVar;
                c0035l.f617B = obj2;
                c0035l.f621G = 3;
                if (q8.h(obj2, false, c0035l) == aVar5) {
                    return aVar5;
                }
                obj = obj2;
                tVar2 = tVar;
                aVar4 = aVar3;
                tVar2.f10225w = obj;
                tVar = tVar2;
                aVar2 = aVar4;
            } else {
                aVar2 = aVar3;
            }
            Object obj6 = tVar.f10225w;
            ((C6.d) aVar2).f(null);
            return obj6;
        } catch (Throwable th3) {
            th = th3;
            aVar2 = aVar;
            ((C6.d) aVar2).f(null);
            throw th;
        }
    }
}
