package J4;

import android.content.Context;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class z extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p033e5.t f2438A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2439B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f2440C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ M f2441D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ p033e5.t f2442E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(String str, M m7, p033e5.t tVar, V4.d dVar) {
        super(2, dVar);
        this.f2440C = str;
        this.f2441D = m7;
        this.f2442E = tVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new z(this.f2440C, this.f2441D, this.f2442E, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((z) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        p033e5.t tVar;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2439B;
        if (i8 == 0) {
            Q6.l.z(obj);
            I.e eVar = new I.e(this.f2440C);
            Context context = this.f2441D.f2351w;
            if (context == null) {
                p033e5.i.i("context");
                throw null;
            }
            C0149o c0149o = new C0149o(N.a(context).getData(), eVar, 2);
            p033e5.t tVar2 = this.f2442E;
            this.f2438A = tVar2;
            this.f2439B = 1;
            Object objJ = p170x6.L.j(c0149o, this);
            if (objJ == aVar) {
                return aVar;
            }
            tVar = tVar2;
            obj = objJ;
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tVar = this.f2438A;
            Q6.l.z(obj);
        }
        tVar.f10225w = obj;
        return R4.n.f5099a;
    }
}
