package U3;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f6095a = new Z();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [M3.e] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public Object a(M3.e eVar, X4.c cVar) {
        C0303q c0303q;
        ?? r10;
        String str;
        ?? r9;
        if (cVar instanceof C0303q) {
            c0303q = (C0303q) cVar;
            int i8 = c0303q.f6153C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0303q.f6153C = i8 - Integer.MIN_VALUE;
            } else {
                c0303q = new C0303q(this, cVar);
            }
        } else {
            c0303q = new C0303q(this, cVar);
        }
        Object objC = c0303q.f6151A;
        W4.a aVar = W4.a.f6517w;
        int i9 = c0303q.f6153C;
        String str2 = "";
        try {
            try {
                if (i9 != 0) {
                    if (i9 == 1) {
                        M3.e eVar2 = (M3.e) c0303q.f6154z;
                        Q6.l.z(objC);
                        eVar = eVar2;
                    } else {
                        if (i9 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        String str3 = (String) c0303q.f6154z;
                        Q6.l.z(objC);
                        eVar = str3;
                    }
                    p033e5.i.d(objC, "{\n          firebaseInst…ions.id.await()\n        }");
                    str2 = (String) objC;
                    r9 = eVar;
                    return new r(str2, r9);
                }
                Q6.l.z(objC);
                M3.d dVar = (M3.d) eVar;
                L2.r rVarE = dVar.e();
                try {
                    p033e5.i.d(rVarE, "firebaseInstallations.getToken(false)");
                    c0303q.f6154z = dVar;
                    c0303q.f6153C = 1;
                    Object objC2 = L1.r.c(rVarE, c0303q);
                    if (objC2 == aVar) {
                        return aVar;
                    }
                    objC = objC2;
                    eVar = dVar;
                } catch (Exception e7) {
                    e = e7;
                    eVar = dVar;
                    Log.w("InstallationId", "Error getting authentication token.", e);
                    r10 = eVar;
                    str = "";
                }
                String str4 = ((M3.a) objC).f3455a;
                p033e5.i.d(str4, "{\n          firebaseInst…).await().token\n        }");
                r10 = eVar;
                str = str4;
            } catch (Exception e8) {
                e = e8;
            }
            L2.r rVarC = ((M3.d) r10).c();
            p033e5.i.d(rVarC, "firebaseInstallations.id");
            c0303q.f6154z = str;
            c0303q.f6153C = 2;
            objC = L1.r.c(rVarC, c0303q);
            eVar = str;
            if (objC == aVar) {
                return aVar;
            }
            p033e5.i.d(objC, "{\n          firebaseInst…ions.id.await()\n        }");
            str2 = (String) objC;
            r9 = eVar;
        } catch (Exception e9) {
            Log.w("InstallationId", "Error getting Firebase installation id .", e9);
            r9 = eVar;
        }
        return new r(str2, r9);
    }
}
