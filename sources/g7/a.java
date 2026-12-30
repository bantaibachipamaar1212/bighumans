package g7;

import K1.C;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10803c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f10804e;

    public a(String str, String str2, String str3, String str4, b bVar) {
        p033e5.i.e(str4, "abis");
        this.d = str;
        this.f10802b = str2;
        this.f10803c = str3;
        this.f10801a = str4;
        this.f10804e = bVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (p033e5.i.a(this.d, aVar.d) && p033e5.i.a(this.f10802b, aVar.f10802b) && p033e5.i.a(this.f10803c, aVar.f10803c) && p033e5.i.a(this.f10801a, aVar.f10801a) && this.f10804e == aVar.f10804e) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f10804e.hashCode() + C.a(C.h.h(C.h.h(this.d.hashCode() * 31, this.f10802b, 31), this.f10803c, 31), this.f10801a);
    }

    public final String toString() {
        return "DeviceInfo(model=" + this.d + ", brand=" + this.f10802b + ", device=" + this.f10803c + ", abis=" + this.f10801a + ", type=" + this.f10804e + ')';
    }
}
