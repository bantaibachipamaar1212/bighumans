package J4;

import E.InterfaceC0033j;
import android.content.Context;
import java.util.List;
import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: J4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0144j extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2379A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ M f2380B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ List f2381C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0144j(M m7, List list, V4.d dVar) {
        super(2, dVar);
        this.f2380B = m7;
        this.f2381C = list;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0144j(this.f2380B, this.f2381C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0144j) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f2379A;
        if (i8 == 0) {
            Q6.l.z(obj);
            Context context = this.f2380B.f2351w;
            if (context == null) {
                p033e5.i.i("context");
                throw null;
            }
            InterfaceC0033j interfaceC0033jA = N.a(context);
            C0143i c0143i = new C0143i(this.f2381C, null);
            this.f2379A = 1;
            obj = L1.r.m(interfaceC0033jA, c0143i, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return obj;
    }
}
