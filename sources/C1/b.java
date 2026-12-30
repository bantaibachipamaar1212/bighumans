package C1;

import E1.i;
import Q6.l;
import R4.n;
import V4.d;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f347A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g f348B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ i f349C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC0874g interfaceC0874g, i iVar, d dVar) {
        super(2, dVar);
        this.f348B = interfaceC0874g;
        this.f349C = iVar;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new b(this.f348B, this.f349C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((b) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f347A;
        if (i8 == 0) {
            l.z(obj);
            a aVar2 = new a(0, this.f349C);
            this.f347A = 1;
            if (this.f348B.b(aVar2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return n.f5099a;
    }
}
