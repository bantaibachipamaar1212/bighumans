package P5;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d extends p000a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4458c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, String str2) {
        super(8);
        i.e(str, "name");
        i.e(str2, "desc");
        this.f4457b = str;
        this.f4458c = str2;
    }

    @Override // p000a.a
    public final String b() {
        return this.f4457b + ':' + this.f4458c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return i.a(this.f4457b, dVar.f4457b) && i.a(this.f4458c, dVar.f4458c);
    }

    public final int hashCode() {
        return this.f4458c.hashCode() + (this.f4457b.hashCode() * 31);
    }
}
