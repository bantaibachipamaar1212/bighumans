package X4;

import p033e5.i;
import p033e5.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends c implements p033e5.f {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f6945z;

    public g(int i8, V4.d dVar) {
        super(dVar);
        this.f6945z = i8;
    }

    @Override // p033e5.f
    public final int f() {
        return this.f6945z;
    }

    @Override // X4.a
    public final String toString() {
        if (this.f6939w != null) {
            return super.toString();
        }
        String strH = u.f10226a.h(this);
        i.d(strH, "renderLambdaToString(...)");
        return strH;
    }
}
