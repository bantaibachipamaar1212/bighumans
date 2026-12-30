package J4;

import android.content.Context;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class v extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p033e5.t f2420A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2421B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f2422C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ M f2423D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ p033e5.t f2424E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(String str, M m7, p033e5.t tVar, V4.d dVar) {
        super(2, dVar);
        this.f2422C = str;
        this.f2423D = m7;
        this.f2424E = tVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new v(this.f2422C, this.f2423D, this.f2424E, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((v) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        p033e5.t tVar;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2421B;
        if (i8 == 0) {
            Q6.l.z(obj);
            I.e eVar = new I.e(this.f2422C);
            Context context = this.f2423D.f2351w;
            if (context == null) {
                p033e5.i.i("context");
                throw null;
            }
            C0149o c0149o = new C0149o(N.a(context).getData(), eVar, 1);
            p033e5.t tVar2 = this.f2424E;
            this.f2420A = tVar2;
            this.f2421B = 1;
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
            tVar = this.f2420A;
            Q6.l.z(obj);
        }
        tVar.f10225w = obj;
        return R4.n.f5099a;
    }
}
