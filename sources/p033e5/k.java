package p033e5;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements f, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10219w;

    public k(int i8) {
        this.f10219w = i8;
    }

    @Override // p033e5.f
    public final int f() {
        return this.f10219w;
    }

    public final String toString() {
        String strI = u.f10226a.i(this);
        i.d(strI, "renderLambdaToString(...)");
        return strI;
    }
}
