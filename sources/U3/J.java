package U3;

import android.util.Log;
import java.util.Map;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class J extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r f6051A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public L f6052B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public H f6053C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p051h3.f f6054D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public F f6055E;
    public W3.j F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f6056G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ L f6057H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final /* synthetic */ F f6058I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(L l7, F f8, V4.d dVar) {
        super(2, dVar);
        this.f6057H = l7;
        this.f6058I = f8;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new J(this.f6057H, this.f6058I, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((J) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0083  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e0  */
    @Override // X4.a
    public final Object p(Object obj) {
        Object objA;
        Object objA2;
        r rVar;
        H h8;
        p051h3.f fVar;
        W3.j jVar;
        F f8;
        Object objB;
        W3.j jVar2;
        r rVar2;
        H h9;
        F f9;
        p132s3.k kVar;
        EnumC0295i enumC0295i;
        EnumC0295i enumC0295i2;
        EnumC0295i enumC0295i3;
        EnumC0295i enumC0295i4;
        p132s3.k kVar2;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6056G;
        L l7 = this.f6057H;
        if (i8 != 0) {
            if (i8 == 1) {
                Q6.l.z(obj);
                objA = obj;
            } else if (i8 == 2) {
                Q6.l.z(obj);
                objA2 = obj;
                rVar = (r) objA2;
                h8 = H.f6049a;
                fVar = l7.f6065a;
                jVar = l7.f6067c;
                V3.c cVar = V3.c.f6319a;
                this.f6051A = rVar;
                this.f6052B = l7;
                this.f6053C = h8;
                this.f6054D = fVar;
                f8 = this.f6058I;
                this.f6055E = f8;
                this.F = jVar;
                this.f6056G = 3;
                objB = cVar.b(this);
                if (objB == aVar) {
                    return aVar;
                }
                jVar2 = jVar;
                rVar2 = rVar;
                h9 = h8;
                f9 = f8;
            } else {
                if (i8 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = this.F;
                f9 = this.f6055E;
                p051h3.f fVar2 = this.f6054D;
                H h10 = this.f6053C;
                L l8 = this.f6052B;
                r rVar3 = this.f6051A;
                Q6.l.z(obj);
                rVar2 = rVar3;
                h9 = h10;
                objB = obj;
                fVar = fVar2;
                l7 = l8;
            }
            Map map = (Map) objB;
            String str = rVar2.f6156a;
            h9.getClass();
            p033e5.i.e(fVar, "firebaseApp");
            p033e5.i.e(f9, "sessionDetails");
            p033e5.i.e(jVar2, "sessionsSettings");
            p033e5.i.e(map, "subscribers");
            String str2 = rVar2.f6157b;
            p033e5.i.e(str2, "firebaseAuthenticationToken");
            kVar = (p132s3.k) map.get(V3.d.f6322x);
            enumC0295i = EnumC0295i.f6136z;
            enumC0295i2 = EnumC0295i.f6135y;
            enumC0295i3 = EnumC0295i.f6134x;
            if (kVar == null) {
                enumC0295i4 = enumC0295i3;
            } else if (kVar.f13990a.a()) {
                enumC0295i4 = enumC0295i2;
            } else {
                enumC0295i4 = enumC0295i;
            }
            kVar2 = (p132s3.k) map.get(V3.d.f6321w);
            if (kVar2 == null) {
                enumC0295i = enumC0295i3;
            } else if (kVar2.f13990a.a()) {
                enumC0295i = enumC0295i2;
            }
            G g8 = new G(new O(f9.f6044a, f9.f6045b, f9.f6046c, f9.d, new C0296j(enumC0295i4, enumC0295i, jVar2.a()), str, str2), H.a(fVar));
            int i9 = L.f6064g;
            l7.getClass();
            try {
                l7.d.t(g8);
                Log.d("SessionFirelogPublisher", "Successfully logged Session Start event.");
            } catch (RuntimeException e7) {
                Log.e("SessionFirelogPublisher", "Error logging Session Start event to DataTransport: ", e7);
            }
            return R4.n.f5099a;
        }
        Q6.l.z(obj);
        this.f6056G = 1;
        objA = L.a(l7, this);
        if (objA == aVar) {
            return aVar;
        }
        if (((Boolean) objA).booleanValue()) {
            Z z5 = r.f6155c;
            M3.e eVar = l7.f6066b;
            this.f6056G = 2;
            objA2 = z5.a(eVar, this);
            if (objA2 == aVar) {
                return aVar;
            }
            rVar = (r) objA2;
            h8 = H.f6049a;
            fVar = l7.f6065a;
            jVar = l7.f6067c;
            V3.c cVar2 = V3.c.f6319a;
            this.f6051A = rVar;
            this.f6052B = l7;
            this.f6053C = h8;
            this.f6054D = fVar;
            f8 = this.f6058I;
            this.f6055E = f8;
            this.F = jVar;
            this.f6056G = 3;
            objB = cVar2.b(this);
            if (objB == aVar) {
                return aVar;
            }
            jVar2 = jVar;
            rVar2 = rVar;
            h9 = h8;
            f9 = f8;
            Map map2 = (Map) objB;
            String str3 = rVar2.f6156a;
            h9.getClass();
            p033e5.i.e(fVar, "firebaseApp");
            p033e5.i.e(f9, "sessionDetails");
            p033e5.i.e(jVar2, "sessionsSettings");
            p033e5.i.e(map2, "subscribers");
            String str4 = rVar2.f6157b;
            p033e5.i.e(str4, "firebaseAuthenticationToken");
            kVar = (p132s3.k) map2.get(V3.d.f6322x);
            enumC0295i = EnumC0295i.f6136z;
            enumC0295i2 = EnumC0295i.f6135y;
            enumC0295i3 = EnumC0295i.f6134x;
            if (kVar == null) {
                enumC0295i4 = enumC0295i3;
            } else if (kVar.f13990a.a()) {
                enumC0295i4 = enumC0295i2;
            } else {
                enumC0295i4 = enumC0295i;
            }
            kVar2 = (p132s3.k) map2.get(V3.d.f6321w);
            if (kVar2 == null) {
                enumC0295i = enumC0295i3;
            } else if (kVar2.f13990a.a()) {
                enumC0295i = enumC0295i2;
            }
            G g9 = new G(new O(f9.f6044a, f9.f6045b, f9.f6046c, f9.d, new C0296j(enumC0295i4, enumC0295i, jVar2.a()), str3, str4), H.a(fVar));
            int i10 = L.f6064g;
            l7.getClass();
            l7.d.t(g9);
            Log.d("SessionFirelogPublisher", "Successfully logged Session Start event.");
        }
        return R4.n.f5099a;
    }
}
