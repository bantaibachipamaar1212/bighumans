package p149u6;

import M2.g;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p033e5.i;
import p183z6.a;
import p183z6.b;
import p183z6.k;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f14639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h0 f14640c;
    public final /* synthetic */ f0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ T f14641e;

    public e0(a0 a0Var, f0 f0Var, T t7) {
        this.d = f0Var;
        this.f14641e = t7;
        this.f14639b = a0Var;
    }

    @Override // p183z6.b
    public final void b(Object obj, Object obj2) {
        k kVar = (k) obj;
        boolean z5 = obj2 == null;
        k kVar2 = this.f14639b;
        k kVar3 = z5 ? kVar2 : this.f14640c;
        if (kVar3 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k.f16030w;
            while (!atomicReferenceFieldUpdater.compareAndSet(kVar, this, kVar3)) {
                if (atomicReferenceFieldUpdater.get(kVar) != this) {
                    return;
                }
            }
            if (z5) {
                k kVar4 = this.f14640c;
                i.b(kVar4);
                kVar2.m(kVar4);
            }
        }
    }

    @Override // p183z6.b
    public final g c(Object obj) {
        if (this.d.I() == this.f14641e) {
            return null;
        }
        return a.f16010e;
    }
}
