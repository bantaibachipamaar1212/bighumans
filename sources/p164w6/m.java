package p164w6;

import Q6.l;
import R4.h;
import R4.i;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class m extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15449A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f15450B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ u f15451C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(u uVar, d dVar) {
        super(2, dVar);
        this.f15451C = uVar;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        m mVar = new m(this.f15451C, dVar);
        mVar.f15450B = obj;
        return mVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((m) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Object objH;
        a aVar = a.f6517w;
        int i8 = this.f15449A;
        Object iVar = n.f5099a;
        try {
            if (i8 == 0) {
                l.z(obj);
                u uVar = this.f15451C;
                this.f15449A = 1;
                if (uVar.e(this, iVar) == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                l.z(obj);
            }
            objH = iVar;
        } catch (Throwable th) {
            objH = l.h(th);
        }
        if (objH instanceof h) {
            iVar = new i(i.a(objH));
        }
        return new k(iVar);
    }
}
