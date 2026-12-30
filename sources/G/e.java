package G;

import I2.B;
import R4.n;
import V6.w;
import p033e5.k;
import p145u2.C0775j;

/* JADX INFO: loaded from: classes.dex */
public final class e extends k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f971x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ f f972y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(f fVar, int i8) {
        super(0);
        this.f971x = i8;
        this.f972y = fVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f971x) {
            case 0:
                f fVar = this.f972y;
                w wVar = (w) fVar.f977c.e();
                if (W6.c.a(wVar) != -1) {
                    return B.g(wVar.f6419w.q(), true);
                }
                throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + fVar.f977c + ", instead got " + wVar).toString());
            default:
                C0775j c0775j = f.f974f;
                f fVar2 = this.f972y;
                synchronized (c0775j) {
                    f.f973e.remove(((w) fVar2.d.getValue()).f6419w.q());
                }
                return n.f5099a;
        }
    }
}
