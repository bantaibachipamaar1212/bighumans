package U3;

import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: U3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0308w extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6166A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ E f6167B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0308w(E e7, V4.d dVar) {
        super(2, dVar);
        this.f6167B = e7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0308w(this.f6167B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0308w) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6166A;
        if (i8 == 0) {
            Q6.l.z(obj);
            E e7 = this.f6167B;
            B b8 = e7.d;
            C1.a aVar2 = new C1.a(3, e7);
            this.f6166A = 1;
            if (b8.b(aVar2, this) == aVar) {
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
