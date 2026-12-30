package p134s5;

import Q5.b;
import java.util.List;
import p033e5.i;

/* JADX INFO: renamed from: s5.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0764y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f14128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f14129b;

    public C0764y(b bVar, List list) {
        i.e(bVar, "classId");
        this.f14128a = bVar;
        this.f14129b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0764y)) {
            return false;
        }
        C0764y c0764y = (C0764y) obj;
        return i.a(this.f14128a, c0764y.f14128a) && i.a(this.f14129b, c0764y.f14129b);
    }

    public final int hashCode() {
        return this.f14129b.hashCode() + (this.f14128a.hashCode() * 31);
    }

    public final String toString() {
        return "ClassRequest(classId=" + this.f14128a + ", typeParametersCount=" + this.f14129b + ')';
    }
}
