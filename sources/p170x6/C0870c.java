package p170x6;

import Q6.l;
import R4.n;
import V4.d;
import V4.i;
import W4.a;
import X4.g;
import p026d5.c;
import p164w6.q;
import p164w6.r;
import p177y6.AbstractC0902g;

/* JADX INFO: renamed from: x6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0870c extends C0871d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final g f15615A;

    /* JADX WARN: Multi-variable type inference failed */
    public C0870c(c cVar, i iVar, int i8, int i9) {
        super(cVar, iVar, i8, i9);
        this.f15615A = (g) cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p170x6.C0871d, p177y6.AbstractC0902g
    public final Object c(r rVar, d dVar) {
        C0869b c0869b;
        if (dVar instanceof C0869b) {
            c0869b = (C0869b) dVar;
            int i8 = c0869b.f15613C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0869b.f15613C = i8 - Integer.MIN_VALUE;
            } else {
                c0869b = new C0869b(this, (X4.c) dVar);
            }
        } else {
            c0869b = new C0869b(this, (X4.c) dVar);
        }
        Object obj = c0869b.f15611A;
        Object obj2 = a.f6517w;
        int i9 = c0869b.f15613C;
        if (i9 == 0) {
            l.z(obj);
            c0869b.f15614z = rVar;
            c0869b.f15613C = 1;
            if (super.c(rVar, c0869b) == obj2) {
                return obj2;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = c0869b.f15614z;
            l.z(obj);
        }
        if (((q) rVar).f15456z.v()) {
            return n.f5099a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.c] */
    @Override // p170x6.C0871d, p177y6.AbstractC0902g
    public final AbstractC0902g d(i iVar, int i8, int i9) {
        return new C0870c(this.f15615A, iVar, i8, i9);
    }
}
