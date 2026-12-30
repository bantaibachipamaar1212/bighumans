package p178z;

import android.os.Build;
import android.view.View;
import java.util.Objects;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public class K {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f15912b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N f15913a;

    static {
        D a8;
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 34) {
            a8 = new C();
        } else if (i8 >= 30) {
            a8 = new B();
        } else {
            a8 = i8 >= 29 ? new A() : new y();
        }
        f15912b = a8.b().f15915a.a().f15915a.b().f15915a.c();
    }

    public K(N n7) {
        this.f15913a = n7;
    }

    public N a() {
        return this.f15913a;
    }

    public N b() {
        return this.f15913a;
    }

    public N c() {
        return this.f15913a;
    }

    public C0907d e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k5 = (K) obj;
        return m() == k5.m() && l() == k5.l() && Objects.equals(i(), k5.i()) && Objects.equals(g(), k5.g()) && Objects.equals(e(), k5.e());
    }

    public b f() {
        return i();
    }

    public b g() {
        return b.f13906e;
    }

    public b h() {
        return i();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(m()), Boolean.valueOf(l()), i(), g(), e());
    }

    public b i() {
        return b.f13906e;
    }

    public b j() {
        return i();
    }

    public N k(int i8, int i9, int i10, int i11) {
        return f15912b;
    }

    public boolean l() {
        return false;
    }

    public boolean m() {
        return false;
    }

    public boolean n(int i8) {
        return true;
    }

    public void d(View view) {
    }

    public void o(b[] bVarArr) {
    }

    public void p(N n7) {
    }

    public void q(b bVar) {
    }

    public void r(int i8) {
    }
}
