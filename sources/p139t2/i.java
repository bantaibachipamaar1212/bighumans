package p139t2;

import T1.e;
import java.util.Arrays;
import p123r2.d;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f14318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f14319b;

    public /* synthetic */ i(a aVar, d dVar) {
        this.f14318a = aVar;
        this.f14319b = dVar;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof i)) {
            i iVar = (i) obj;
            if (v.j(this.f14318a, iVar.f14318a) && v.j(this.f14319b, iVar.f14319b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14318a, this.f14319b});
    }

    public final String toString() {
        e eVar = new e(this);
        eVar.y0(this.f14318a, "key");
        eVar.y0(this.f14319b, "feature");
        return eVar.toString();
    }
}
