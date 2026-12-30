package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class o implements d, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p033e5.k f5100w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5101x;

    /* JADX WARN: Type inference failed for: r0v2, types: [d5.a, e5.k, java.lang.Object] */
    @Override // R4.d
    public final Object getValue() {
        if (this.f5101x == m.f5098a) {
            ?? r7 = this.f5100w;
            p033e5.i.b(r7);
            this.f5101x = r7.e();
            this.f5100w = null;
        }
        return this.f5101x;
    }

    public final String toString() {
        return this.f5101x != m.f5098a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
