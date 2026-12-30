package p126r5;

import Q5.b;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f13829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f13831c;

    public c(b bVar, b bVar2, b bVar3) {
        this.f13829a = bVar;
        this.f13830b = bVar2;
        this.f13831c = bVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return i.a(this.f13829a, cVar.f13829a) && i.a(this.f13830b, cVar.f13830b) && i.a(this.f13831c, cVar.f13831c);
    }

    public final int hashCode() {
        return this.f13831c.hashCode() + ((this.f13830b.hashCode() + (this.f13829a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformMutabilityMapping(javaClass=" + this.f13829a + ", kotlinReadOnly=" + this.f13830b + ", kotlinMutable=" + this.f13831c + ')';
    }
}
