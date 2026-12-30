package p139t2;

import T1.e;
import java.util.Arrays;
import p145u2.m;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f14282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f14283c;
    public final String d;

    public a(e eVar, m mVar, String str) {
        this.f14282b = eVar;
        this.f14283c = mVar;
        this.d = str;
        this.f14281a = Arrays.hashCode(new Object[]{eVar, mVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return v.j(this.f14282b, aVar.f14282b) && v.j(this.f14283c, aVar.f14283c) && v.j(this.d, aVar.d);
    }

    public final int hashCode() {
        return this.f14281a;
    }
}
