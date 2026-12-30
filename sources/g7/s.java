package g7;

import S4.C;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f10836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f10837b;

    public s(d dVar, a aVar) {
        this.f10837b = dVar;
        this.f10836a = aVar;
    }

    public final Map a() {
        d dVar = this.f10837b;
        R4.g gVar = new R4.g("os", C.R(new R4.g("version", dVar.f10810b), new R4.g("sdk", Integer.valueOf(dVar.f10809a))));
        a aVar = this.f10836a;
        return C.R(gVar, new R4.g("device", C.R(new R4.g("model", aVar.d), new R4.g("brand", aVar.f10802b), new R4.g("device", aVar.f10803c), new R4.g("abis", aVar.f10801a), new R4.g("type", aVar.f10804e.toString()))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof s) {
                s sVar = (s) obj;
                if (p033e5.i.a(this.f10837b, sVar.f10837b) && p033e5.i.a(this.f10836a, sVar.f10836a)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f10836a.hashCode() + (this.f10837b.hashCode() * 31);
    }

    public final String toString() {
        return "SystemInfo(os=" + this.f10837b + ", device=" + this.f10836a + ')';
    }
}
