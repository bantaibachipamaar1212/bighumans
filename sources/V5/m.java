package V5;

import java.util.Collection;
import java.util.List;
import java.util.Set;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class m implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f6341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R4.k f6342b;

    public m(Set set) {
        H.f11143x.getClass();
        H h8 = H.f11144y;
        p033e5.i.e(h8, "attributes");
        C0640d.s(p068j6.j.a(2, true, "unknown integer literal type"), h8, this, S4.w.f5385w, false);
        this.f6342b = new R4.k(new A1.a(12, this));
        this.f6341a = set;
    }

    @Override // p054h6.K
    public final p111p5.h l() {
        throw null;
    }

    @Override // p054h6.K
    public final boolean m() {
        return false;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        return null;
    }

    @Override // p054h6.K
    public final Collection o() {
        return (List) this.f6342b.getValue();
    }

    @Override // p054h6.K
    public final List p() {
        return S4.w.f5385w;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntegerLiteralType");
        sb.append("[" + S4.n.B0(this.f6341a, ",", null, null, l.f6340x, 30) + ']');
        return sb.toString();
    }
}
