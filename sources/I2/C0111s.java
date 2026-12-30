package I2;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;
import p092n0.C0715b;

/* JADX INFO: renamed from: I2.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0111s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1737a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1739c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1740e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1741f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f1742g;

    public C0111s(C0124w0 c0124w0, String str, String str2, String str3, long j2, long j7, Bundle bundle) {
        C0117u c0117u;
        p145u2.v.d(str2);
        p145u2.v.d(str3);
        this.d = str2;
        this.f1740e = str3;
        this.f1741f = TextUtils.isEmpty(str) ? null : str;
        this.f1738b = j2;
        this.f1739c = j7;
        if (j7 != 0 && j7 > j2) {
            U u = c0124w0.f1791E;
            C0124w0.g(u);
            u.f1313E.c(U.i1(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            c0117u = new C0117u(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    U u7 = c0124w0.f1791E;
                    C0124w0.g(u7);
                    u7.f1310B.d("Param name can't be null");
                    it.remove();
                } else {
                    b2 b2Var = c0124w0.f1793H;
                    C0124w0.c(b2Var);
                    Object objX1 = b2Var.X1(bundle2.get(next), next);
                    if (objX1 == null) {
                        U u8 = c0124w0.f1791E;
                        C0124w0.g(u8);
                        u8.f1313E.c(c0124w0.f1794I.f(next), "Param value can't be null");
                        it.remove();
                    } else {
                        b2 b2Var2 = c0124w0.f1793H;
                        C0124w0.c(b2Var2);
                        b2Var2.A1(bundle2, next, objX1);
                    }
                }
            }
            c0117u = new C0117u(bundle2);
        }
        this.f1742g = c0117u;
    }

    public C0111s a(long j2, p008b0.m mVar) throws C0715b {
        long jC;
        p001a0.j jVarD = ((p008b0.m) this.f1740e).d();
        p001a0.j jVarD2 = mVar.d();
        if (jVarD == null) {
            return new C0111s(j2, mVar, (p008b0.b) this.f1741f, (p100o0.d) this.d, this.f1739c, jVarD);
        }
        if (!jVarD.M()) {
            return new C0111s(j2, mVar, (p008b0.b) this.f1741f, (p100o0.d) this.d, this.f1739c, jVarD2);
        }
        long jZ = jVarD.Z(j2);
        if (jZ == 0) {
            return new C0111s(j2, mVar, (p008b0.b) this.f1741f, (p100o0.d) this.d, this.f1739c, jVarD2);
        }
        T.a.k(jVarD2);
        long jT = jVarD.T();
        long jB = jVarD.b(jT);
        long jC2 = jZ + jT;
        long j7 = jC2 - 1;
        long jK = jVarD.k(j7, j2) + jVarD.b(j7);
        long jT2 = jVarD2.T();
        long jB2 = jVarD2.b(jT2);
        long j8 = this.f1739c;
        if (jK == jB2) {
            jC = (jC2 - jT2) + j8;
        } else {
            if (jK < jB2) {
                throw new C0715b();
            }
            if (jB2 < jB) {
                jC = j8 - (jVarD2.c(jB, j2) - jT);
            } else {
                jC2 = jVarD.c(jB2, j2);
                jC = (jC2 - jT2) + j8;
            }
        }
        return new C0111s(j2, mVar, (p008b0.b) this.f1741f, (p100o0.d) this.d, jC, jVarD2);
    }

    public long b(long j2) {
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return jVar.s(this.f1738b, j2) + this.f1739c;
    }

    public long c(long j2) {
        long jB = b(j2);
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return (jVar.b0(this.f1738b, j2) + jB) - 1;
    }

    public long d() {
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return jVar.Z(this.f1738b);
    }

    public long e(long j2) {
        long jF = f(j2);
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return jVar.k(j2 - this.f1739c, this.f1738b) + jF;
    }

    public long f(long j2) {
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return jVar.b(j2 - this.f1739c);
    }

    public boolean g(long j2, long j7) {
        p001a0.j jVar = (p001a0.j) this.f1742g;
        T.a.k(jVar);
        return jVar.M() || j7 == -9223372036854775807L || e(j2) <= j7;
    }

    public C0111s h(C0124w0 c0124w0, long j2) {
        return new C0111s(c0124w0, (String) this.f1741f, (String) this.d, (String) this.f1740e, this.f1738b, j2, (C0117u) this.f1742g);
    }

    public String toString() {
        switch (this.f1737a) {
            case 0:
                return "Event{appId='" + ((String) this.d) + "', name='" + ((String) this.f1740e) + "', params=" + String.valueOf((C0117u) this.f1742g) + "}";
            default:
                return super.toString();
        }
    }

    public C0111s(C0124w0 c0124w0, String str, String str2, String str3, long j2, long j7, C0117u c0117u) {
        p145u2.v.d(str2);
        p145u2.v.d(str3);
        p145u2.v.g(c0117u);
        this.d = str2;
        this.f1740e = str3;
        this.f1741f = TextUtils.isEmpty(str) ? null : str;
        this.f1738b = j2;
        this.f1739c = j7;
        if (j7 != 0 && j7 > j2) {
            U u = c0124w0.f1791E;
            C0124w0.g(u);
            u.f1313E.b(U.i1(str2), U.i1(str3), "Event created with reverse previous/current timestamps. appId, name");
        }
        this.f1742g = c0117u;
    }

    public C0111s(long j2, p008b0.m mVar, p008b0.b bVar, p100o0.d dVar, long j7, p001a0.j jVar) {
        this.f1738b = j2;
        this.f1740e = mVar;
        this.f1741f = bVar;
        this.f1739c = j7;
        this.d = dVar;
        this.f1742g = jVar;
    }
}
