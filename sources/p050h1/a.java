package p050h1;

import Q6.l;
import R4.n;
import V4.d;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class a extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f11081A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ d f11082B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, d dVar2) {
        super(2, dVar2);
        this.f11082B = dVar;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new a(this.f11082B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((a) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f11081A;
        if (i8 == 0) {
            l.z(obj);
            p057i1.c cVar = this.f11082B.f11090a;
            this.f11081A = 1;
            obj = cVar.b(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return obj;
    }
}
