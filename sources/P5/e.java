package P5;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends p000a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4460c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, String str2) {
        super(8);
        i.e(str, "name");
        i.e(str2, "desc");
        this.f4459b = str;
        this.f4460c = str2;
    }

    @Override // p000a.a
    public final String b() {
        return this.f4459b + this.f4460c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return i.a(this.f4459b, eVar.f4459b) && i.a(this.f4460c, eVar.f4460c);
    }

    public final int hashCode() {
        return this.f4460c.hashCode() + (this.f4459b.hashCode() * 31);
    }
}
