package p149u6;

import p026d5.b;
import p033e5.i;

/* JADX INFO: renamed from: u6.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0791p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f14663b;

    public C0791p(Object obj, b bVar) {
        this.f14662a = obj;
        this.f14663b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0791p)) {
            return false;
        }
        C0791p c0791p = (C0791p) obj;
        return i.a(this.f14662a, c0791p.f14662a) && i.a(this.f14663b, c0791p.f14663b);
    }

    public final int hashCode() {
        Object obj = this.f14662a;
        return this.f14663b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "CompletedWithCancellation(result=" + this.f14662a + ", onCancellation=" + this.f14663b + ')';
    }
}
