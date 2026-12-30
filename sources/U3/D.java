package U3;

import E.InterfaceC0033j;
import android.content.Context;
import android.util.Log;
import java.io.IOException;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class D extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6036A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ E f6037B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f6038C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(E e7, String str, V4.d dVar) {
        super(2, dVar);
        this.f6037B = e7;
        this.f6038C = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new D(this.f6037B, this.f6038C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((D) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6036A;
        try {
            if (i8 == 0) {
                Q6.l.z(obj);
                C0310y c0310y = E.f6039e;
                Context context = this.f6037B.f6041a;
                c0310y.getClass();
                InterfaceC0033j interfaceC0033j = (InterfaceC0033j) E.f6040f.a(C0310y.f6169a[0], context);
                C c5 = new C(this.f6038C, null);
                this.f6036A = 1;
                if (L1.r.m(interfaceC0033j, c5, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
        } catch (IOException e7) {
            Log.w("FirebaseSessionsRepo", "Failed to update session Id: " + e7);
        }
        return R4.n.f5099a;
    }
}
