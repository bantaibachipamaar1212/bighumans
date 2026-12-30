package p027d6;

import L5.C0167j;
import N5.a;
import N5.f;
import p033e5.i;
import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f9829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0167j f9830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f9831c;
    public final L d;

    public d(f fVar, C0167j c0167j, a aVar, L l7) {
        i.e(fVar, "nameResolver");
        i.e(c0167j, "classProto");
        i.e(l7, "sourceElement");
        this.f9829a = fVar;
        this.f9830b = c0167j;
        this.f9831c = aVar;
        this.d = l7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return i.a(this.f9829a, dVar.f9829a) && i.a(this.f9830b, dVar.f9830b) && i.a(this.f9831c, dVar.f9831c) && i.a(this.d, dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.f9831c.hashCode() + ((this.f9830b.hashCode() + (this.f9829a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClassData(nameResolver=" + this.f9829a + ", classProto=" + this.f9830b + ", metadataVersion=" + this.f9831c + ", sourceElement=" + this.d + ')';
    }
}
