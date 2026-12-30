package J4;

import E.InterfaceC0033j;
import android.content.Context;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class H extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2332A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f2333B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ M f2334C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ double f2335D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(String str, M m7, double d, V4.d dVar) {
        super(2, dVar);
        this.f2333B = str;
        this.f2334C = m7;
        this.f2335D = d;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new H(this.f2333B, this.f2334C, this.f2335D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((H) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2332A;
        if (i8 == 0) {
            Q6.l.z(obj);
            I.e eVar = new I.e(this.f2333B);
            Context context = this.f2334C.f2351w;
            if (context == null) {
                p033e5.i.i("context");
                throw null;
            }
            InterfaceC0033j interfaceC0033jA = N.a(context);
            G g8 = new G(eVar, this.f2335D, null);
            this.f2332A = 1;
            if (L1.r.m(interfaceC0033jA, g8, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return R4.n.f5099a;
    }
}
