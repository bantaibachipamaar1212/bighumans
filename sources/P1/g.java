package P1;

import Q6.l;
import R4.n;
import android.util.Log;
import java.io.Serializable;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class g extends X4.g implements p026d5.d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f4437A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f4438B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ InterfaceC0875h f4439C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Serializable f4440D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(int i8, V4.d dVar, int i9) {
        super(i8, dVar);
        this.f4437A = i9;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        InterfaceC0875h interfaceC0875h = (InterfaceC0875h) obj;
        switch (this.f4437A) {
            case 0:
                g gVar = new g(3, (V4.d) obj3, 0);
                gVar.f4439C = interfaceC0875h;
                gVar.f4440D = (Object[]) obj2;
                return gVar.p(n.f5099a);
            default:
                g gVar2 = new g(3, (V4.d) obj3, 1);
                gVar2.f4439C = interfaceC0875h;
                gVar2.f4440D = (Throwable) obj2;
                return gVar2.p(n.f5099a);
        }
    }

    @Override // X4.a
    public final Object p(Object obj) {
        c cVar;
        c cVar2;
        switch (this.f4437A) {
            case 0:
                W4.a aVar = W4.a.f6517w;
                int i8 = this.f4438B;
                if (i8 == 0) {
                    l.z(obj);
                    InterfaceC0875h interfaceC0875h = this.f4439C;
                    c[] cVarArr = (c[]) ((Object[]) this.f4440D);
                    int length = cVarArr.length;
                    int i9 = 0;
                    while (true) {
                        cVar = a.f4431a;
                        if (i9 >= length) {
                            cVar2 = null;
                            break;
                        }
                        cVar2 = cVarArr[i9];
                        if (!p033e5.i.a(cVar2, cVar)) {
                            break;
                        }
                        i9++;
                    }
                    if (cVar2 != null) {
                        cVar = cVar2;
                    }
                    this.f4438B = 1;
                    if (interfaceC0875h.j(cVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i8 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    l.z(obj);
                }
                return n.f5099a;
            default:
                W4.a aVar2 = W4.a.f6517w;
                int i10 = this.f4438B;
                if (i10 == 0) {
                    l.z(obj);
                    InterfaceC0875h interfaceC0875h2 = this.f4439C;
                    Log.e("FirebaseSessionsRepo", "Error reading stored session data.", (Throwable) this.f4440D);
                    I.b bVar = new I.b(true);
                    this.f4439C = null;
                    this.f4438B = 1;
                    if (interfaceC0875h2.j(bVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    l.z(obj);
                }
                return n.f5099a;
        }
    }
}
