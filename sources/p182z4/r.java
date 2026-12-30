package p182z4;

import I2.Z0;
import f2.n;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f15998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f16000c;
    public final n d;

    public r(f fVar, String str) {
        this(fVar, str, x.f16004a, null);
    }

    public final void a(String str, Object obj, q qVar) {
        this.f15998a.h(this.f15999b, this.f16000c.d(new o(obj, str)), qVar == null ? null : new a(this, 1, qVar));
    }

    public final void b(p pVar) {
        String str = this.f15999b;
        f fVar = this.f15998a;
        n nVar = this.d;
        if (nVar != null) {
            fVar.e(str, pVar != null ? new Z0(this, 25, pVar) : null, nVar);
        } else {
            fVar.f(str, pVar != null ? new Z0(this, 25, pVar) : null);
        }
    }

    public r(f fVar, String str, s sVar, n nVar) {
        this.f15998a = fVar;
        this.f15999b = str;
        this.f16000c = sVar;
        this.d = nVar;
    }
}
