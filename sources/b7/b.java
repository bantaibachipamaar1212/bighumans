package b7;

import B5.C0014d;
import F5.B;
import I2.C;
import R4.h;
import R4.i;
import Y6.g;
import Y6.p;
import Y6.r;
import android.util.Log;
import g7.n;
import p033e5.k;
import p149u6.AbstractC0798x;
import p149u6.C0788m;
import p165x.y.z.model.RemoteConfig;

/* JADX INFO: loaded from: classes.dex */
public final class b extends k implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f8825A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f8826x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f8827y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f8828z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(p022d0.e eVar, d dVar, String str) {
        super(1);
        this.f8826x = 0;
        this.f8828z = eVar;
        this.f8825A = dVar;
        this.f8827y = str;
    }

    @Override // p026d5.b
    public final Object d(Object obj) throws Throwable {
        p022d0.e eVar;
        String str;
        switch (this.f8826x) {
            case 0:
                Object obj2 = ((i) obj).f5088w;
                if (obj2 instanceof h) {
                    obj2 = null;
                }
                RemoteConfig remoteConfig = (RemoteConfig) obj2;
                if (remoteConfig == null) {
                    eVar = (p022d0.e) this.f8828z;
                    str = "Invalid token or broken connection";
                } else {
                    d dVar = (d) this.f8825A;
                    String str2 = (String) this.f8827y;
                    try {
                        dVar.f8834c = remoteConfig;
                        dVar.d(str2);
                        RemoteConfig remoteConfig2 = dVar.f8834c;
                        if (remoteConfig2 == null) {
                            p033e5.i.i("remoteConfig");
                            throw null;
                        }
                        h7.d dVar2 = new h7.d(remoteConfig2.f15465e, remoteConfig2.f15464c);
                        E5.e eVar2 = dVar.f8836f;
                        synchronized (eVar2) {
                            eVar2.f779w = dVar2;
                        }
                        dVar.c((h7.e) dVar.f8836f.f780x, dVar2);
                        p174y3.c cVar = dVar.f8833b;
                        long j2 = d.f8831h;
                        c cVar2 = new c(dVar, 0);
                        cVar.getClass();
                        p033e5.i.e(str2, "apiToken");
                        ((T1.e) cVar.f15712f).z0();
                        ((T1.e) cVar.f15712f).O0(j2, j2, new B(cVar, str2, cVar2));
                        RemoteConfig remoteConfig3 = dVar.f8834c;
                        if (remoteConfig3 == null) {
                            p033e5.i.i("remoteConfig");
                            throw null;
                        }
                        dVar.a(remoteConfig3);
                        if (dVar.f8834c != null) {
                            throw null;
                        }
                        p033e5.i.i("remoteConfig");
                        throw null;
                    } catch (Exception e7) {
                        String str3 = "Failed to init MussiC node: " + e7.getMessage();
                        p033e5.i.e(str3, "msg");
                        Log.w("MSV", "[Core] ".concat(str3));
                        AbstractC0798x.t(new n(e.f8840y, null));
                        eVar = (p022d0.e) this.f8828z;
                        str = "Failed to init MussiC Node";
                    }
                }
                eVar.z(str);
                return R4.n.f5099a;
            case 1:
                g gVar = (g) obj;
                p033e5.i.e(gVar, "state");
                p033e5.i.e("MussiC initialized with state: " + gVar, "msg");
                ((C0788m) this.f8827y).P(Boolean.TRUE);
                C c5 = p.f7146g;
                C.p((r) this.f8828z, new C0014d(20, (C0788m) this.f8825A));
                return R4.n.f5099a;
            default:
                E2.b bVarA = p183z6.a.a((p026d5.b) this.f8827y, this.f8828z, null);
                if (bVarA != null) {
                    AbstractC0798x.l((V4.i) this.f8825A, bVarA);
                }
                return R4.n.f5099a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, V4.i iVar, int i8) {
        super(1);
        this.f8826x = i8;
        this.f8827y = obj;
        this.f8828z = obj2;
        this.f8825A = iVar;
    }
}
