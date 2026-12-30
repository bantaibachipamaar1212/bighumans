package T;

import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.A0;
import androidx.datastore.preferences.protobuf.AbstractC0370d;
import androidx.datastore.preferences.protobuf.AbstractC0377k;
import androidx.datastore.preferences.protobuf.AbstractC0387v;
import androidx.datastore.preferences.protobuf.AbstractC0388w;
import androidx.datastore.preferences.protobuf.AbstractC0390y;
import androidx.datastore.preferences.protobuf.C0373g;
import androidx.datastore.preferences.protobuf.C0379m;
import androidx.datastore.preferences.protobuf.C0391z;
import androidx.datastore.preferences.protobuf.D;
import androidx.datastore.preferences.protobuf.H;
import androidx.datastore.preferences.protobuf.InterfaceC0368b0;
import androidx.datastore.preferences.protobuf.Y;
import com.google.crypto.tink.shaded.protobuf.AbstractC0542e;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0550m;
import com.google.crypto.tink.shaded.protobuf.AbstractC0555s;
import com.google.crypto.tink.shaded.protobuf.AbstractC0560x;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.crypto.tink.shaded.protobuf.F;
import com.google.crypto.tink.shaded.protobuf.J;
import com.google.crypto.tink.shaded.protobuf.c0;
import java.nio.charset.Charset;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5531c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5532e;

    public /* synthetic */ l(int i8) {
        this.f5529a = i8;
    }

    public static void E(int i8) throws A {
        if ((i8 & 3) != 0) {
            throw new A("Failed to parse the message.");
        }
    }

    public static void F(int i8) throws C {
        if ((i8 & 3) != 0) {
            throw C.f();
        }
    }

    public static void G(int i8) throws A {
        if ((i8 & 7) != 0) {
            throw new A("Failed to parse the message.");
        }
    }

    public static void H(int i8) throws C {
        if ((i8 & 7) != 0) {
            throw C.f();
        }
    }

    public long A() {
        int i8 = this.f5531c;
        if (i8 == 0) {
            throw new NoSuchElementException();
        }
        int i9 = this.f5530b;
        long j2 = ((long[]) this.f5532e)[i9];
        this.f5530b = (i9 + 1) & this.d;
        this.f5531c = i8 - 1;
        return j2;
    }

    public void B(int i8) throws A, C {
        switch (this.f5529a) {
            case 1:
                if (((U2.d) this.f5532e).f() != i8) {
                    throw A.e();
                }
                return;
            default:
                if (((U2.d) this.f5532e).f() != i8) {
                    throw C.g();
                }
                return;
        }
    }

    public void C(int i8) throws C0391z, B {
        switch (this.f5529a) {
            case 1:
                if ((this.f5530b & 7) != i8) {
                    throw A.b();
                }
                return;
            default:
                if ((this.f5530b & 7) != i8) {
                    throw C.c();
                }
                return;
        }
    }

    public boolean D() {
        int i8;
        U2.d dVar = (U2.d) this.f5532e;
        if (dVar.g() || (i8 = this.f5530b) == this.f5531c) {
            return false;
        }
        return dVar.F(i8);
    }

    public void a(p012b4.s sVar) {
        sVar.f8794y = null;
        sVar.f8792w = null;
        sVar.f8793x = null;
        sVar.f8791E = 1;
        int i8 = this.f5530b;
        if (i8 > 0) {
            int i9 = this.d;
            if ((i9 & 1) == 0) {
                this.d = i9 + 1;
                this.f5530b = i8 - 1;
                this.f5531c++;
            }
        }
        sVar.f8792w = (p012b4.s) this.f5532e;
        this.f5532e = sVar;
        int i10 = this.d;
        int i11 = i10 + 1;
        this.d = i11;
        int i12 = this.f5530b;
        if (i12 > 0 && (i11 & 1) == 0) {
            this.d = i10 + 2;
            this.f5530b = i12 - 1;
            this.f5531c++;
        }
        int i13 = 4;
        while (true) {
            int i14 = i13 - 1;
            if ((this.d & i14) != i14) {
                return;
            }
            int i15 = this.f5531c;
            if (i15 == 0) {
                p012b4.s sVar2 = (p012b4.s) this.f5532e;
                p012b4.s sVar3 = sVar2.f8792w;
                p012b4.s sVar4 = sVar3.f8792w;
                sVar3.f8792w = sVar4.f8792w;
                this.f5532e = sVar3;
                sVar3.f8793x = sVar4;
                sVar3.f8794y = sVar2;
                sVar3.f8791E = sVar2.f8791E + 1;
                sVar4.f8792w = sVar3;
                sVar2.f8792w = sVar3;
            } else if (i15 == 1) {
                p012b4.s sVar5 = (p012b4.s) this.f5532e;
                p012b4.s sVar6 = sVar5.f8792w;
                this.f5532e = sVar6;
                sVar6.f8794y = sVar5;
                sVar6.f8791E = sVar5.f8791E + 1;
                sVar5.f8792w = sVar6;
                this.f5531c = 0;
            } else if (i15 == 2) {
                this.f5531c = 0;
            }
            i13 *= 2;
        }
    }

    public void b(int i8) {
        int[] iArr = (int[]) this.f5532e;
        int i9 = this.f5531c;
        iArr[i9] = i8;
        int i10 = this.d & (i9 + 1);
        this.f5531c = i10;
        int i11 = this.f5530b;
        if (i10 == i11) {
            int length = iArr.length;
            int i12 = length - i11;
            int i13 = length << 1;
            if (i13 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i13];
            S4.i.V(0, i11, length, iArr, iArr2);
            S4.i.V(i12, 0, this.f5530b, (int[]) this.f5532e, iArr2);
            this.f5532e = iArr2;
            this.f5530b = 0;
            this.f5531c = length;
            this.d = i13 - 1;
        }
    }

    public int c() {
        switch (this.f5529a) {
            case 1:
                int i8 = this.d;
                if (i8 != 0) {
                    this.f5530b = i8;
                    this.d = 0;
                } else {
                    this.f5530b = ((U2.d) this.f5532e).C();
                }
                int i9 = this.f5530b;
                if (i9 == 0 || i9 == this.f5531c) {
                    return Integer.MAX_VALUE;
                }
                return i9 >>> 3;
            default:
                int i10 = this.d;
                if (i10 != 0) {
                    this.f5530b = i10;
                    this.d = 0;
                } else {
                    this.f5530b = ((U2.d) this.f5532e).C();
                }
                int i11 = this.f5530b;
                if (i11 == 0 || i11 == this.f5531c) {
                    return Integer.MAX_VALUE;
                }
                return i11 >>> 3;
        }
    }

    public void d(Object obj, InterfaceC0368b0 interfaceC0368b0, C0379m c0379m) {
        int i8 = this.f5531c;
        this.f5531c = ((this.f5530b >>> 3) << 3) | 4;
        try {
            interfaceC0368b0.f(obj, this, c0379m);
            if (this.f5530b != this.f5531c) {
                throw new A("Failed to parse the message.");
            }
            this.f5531c = i8;
        } catch (Throwable th) {
            this.f5531c = i8;
            throw th;
        }
    }

    public void e(Object obj, c0 c0Var, C0552o c0552o) {
        int i8 = this.f5531c;
        this.f5531c = ((this.f5530b >>> 3) << 3) | 4;
        try {
            c0Var.h(obj, this, c0552o);
            if (this.f5530b != this.f5531c) {
                throw C.f();
            }
            this.f5531c = i8;
        } catch (Throwable th) {
            this.f5531c = i8;
            throw th;
        }
    }

    public void f(Object obj, InterfaceC0368b0 interfaceC0368b0, C0379m c0379m) throws A {
        U2.d dVar = (U2.d) this.f5532e;
        int iD = dVar.D();
        if (dVar.f6023a >= 100) {
            throw new A("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iL = dVar.l(iD);
        dVar.f6023a++;
        interfaceC0368b0.f(obj, this, c0379m);
        dVar.b(0);
        dVar.f6023a--;
        dVar.j(iL);
    }

    public void g(Object obj, c0 c0Var, C0552o c0552o) throws C {
        U2.d dVar = (U2.d) this.f5532e;
        int iD = dVar.D();
        if (dVar.f6023a >= 100) {
            throw new C("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iL = dVar.l(iD);
        dVar.f6023a++;
        c0Var.h(obj, this, c0552o);
        dVar.b(0);
        dVar.f6023a--;
        dVar.j(iL);
    }

    public void h(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0370d;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.m();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.m();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Boolean.valueOf(dVar.m()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Boolean.valueOf(dVar.m()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0542e;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0542e abstractC0542e = (AbstractC0542e) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            abstractC0542e.g(dVar2.m());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        abstractC0542e.g(dVar2.m());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Boolean.valueOf(dVar2.m()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Boolean.valueOf(dVar2.m()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public C0373g i() throws C0391z, B {
        C(2);
        return ((U2.d) this.f5532e).n();
    }

    public AbstractC0546i j() throws C0391z, B {
        C(2);
        return ((U2.d) this.f5532e).o();
    }

    public void k(List list) throws C0391z, B {
        switch (this.f5529a) {
            case 1:
                if ((this.f5530b & 7) != 2) {
                    throw A.b();
                }
                while (true) {
                    list.add(i());
                    U2.d dVar = (U2.d) this.f5532e;
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                if ((this.f5530b & 7) != 2) {
                    throw C.c();
                }
                while (true) {
                    list.add(j());
                    U2.d dVar2 = (U2.d) this.f5532e;
                    if (dVar2.g()) {
                        return;
                    }
                    int iC2 = dVar2.C();
                    if (iC2 != this.f5530b) {
                        this.d = iC2;
                        return;
                    }
                }
                break;
        }
    }

    public void l(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0377k;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 1) {
                        dVar.p();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    G(dVar.D());
                    dVar.p();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iD = dVar.D();
                    G(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Double.valueOf(dVar.p()));
                    } while (dVar.f() < iF);
                    return;
                }
                while (true) {
                    list.add(Double.valueOf(dVar.p()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0550m;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0550m abstractC0550m = (AbstractC0550m) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iD2 = dVar2.D();
                        H(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            abstractC0550m.g(dVar2.p());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    while (true) {
                        abstractC0550m.g(dVar2.p());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iD3 = dVar2.D();
                        H(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Double.valueOf(dVar2.p()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    while (true) {
                        list.add(Double.valueOf(dVar2.p()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void m(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.q();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.q();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Integer.valueOf(dVar.q()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.q()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            abstractC0560x.g(dVar2.q());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.q());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Integer.valueOf(dVar2.q()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.q()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public Object n(A0 a8, Class cls, C0379m c0379m) throws B, A {
        int iOrdinal = a8.ordinal();
        U2.d dVar = (U2.d) this.f5532e;
        switch (iOrdinal) {
            case 0:
                C(1);
                return Double.valueOf(dVar.p());
            case 1:
                C(5);
                return Float.valueOf(dVar.t());
            case 2:
                C(0);
                return Long.valueOf(dVar.v());
            case 3:
                C(0);
                return Long.valueOf(dVar.E());
            case 4:
                C(0);
                return Integer.valueOf(dVar.u());
            case 5:
                C(1);
                return Long.valueOf(dVar.s());
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                C(5);
                return Integer.valueOf(dVar.r());
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                C(0);
                return Boolean.valueOf(dVar.m());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                C(2);
                return dVar.B();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                C(2);
                InterfaceC0368b0 interfaceC0368b0A = Y.f8023c.a(cls);
                AbstractC0387v abstractC0387vD = interfaceC0368b0A.d();
                f(abstractC0387vD, interfaceC0368b0A, c0379m);
                interfaceC0368b0A.b(abstractC0387vD);
                return abstractC0387vD;
            case 11:
                return i();
            case 12:
                C(0);
                return Integer.valueOf(dVar.D());
            case 13:
                C(0);
                return Integer.valueOf(dVar.q());
            case 14:
                C(5);
                return Integer.valueOf(dVar.w());
            case 15:
                C(1);
                return Long.valueOf(dVar.x());
            case 16:
                C(0);
                return Integer.valueOf(dVar.y());
            case 17:
                C(0);
                return Long.valueOf(dVar.z());
        }
    }

    public void o(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 2) {
                        E(dVar.D());
                        dVar.r();
                        throw null;
                    }
                    if (i8 != 5) {
                        throw A.b();
                    }
                    dVar.r();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 == 2) {
                    int iD = dVar.D();
                    E(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Integer.valueOf(dVar.r()));
                    } while (dVar.f() < iF);
                    return;
                }
                if (i9 != 5) {
                    throw A.b();
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.r()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 == 2) {
                        int iD2 = dVar2.D();
                        F(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            abstractC0560x.g(dVar2.r());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    if (i10 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.r());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 == 2) {
                        int iD3 = dVar2.D();
                        F(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Integer.valueOf(dVar2.r()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    if (i11 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.r()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void p(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof H;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 1) {
                        dVar.s();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    G(dVar.D());
                    dVar.s();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iD = dVar.D();
                    G(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Long.valueOf(dVar.s()));
                    } while (dVar.f() < iF);
                    return;
                }
                while (true) {
                    list.add(Long.valueOf(dVar.s()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof J;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    J j2 = (J) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iD2 = dVar2.D();
                        H(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            j2.g(dVar2.s());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    while (true) {
                        j2.g(dVar2.s());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iD3 = dVar2.D();
                        H(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Long.valueOf(dVar2.s()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    while (true) {
                        list.add(Long.valueOf(dVar2.s()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void q(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof androidx.datastore.preferences.protobuf.r;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 2) {
                        E(dVar.D());
                        dVar.t();
                        throw null;
                    }
                    if (i8 != 5) {
                        throw A.b();
                    }
                    dVar.t();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 == 2) {
                    int iD = dVar.D();
                    E(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Float.valueOf(dVar.t()));
                    } while (dVar.f() < iF);
                    return;
                }
                if (i9 != 5) {
                    throw A.b();
                }
                while (true) {
                    list.add(Float.valueOf(dVar.t()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0555s;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0555s abstractC0555s = (AbstractC0555s) list;
                    int i10 = this.f5530b & 7;
                    if (i10 == 2) {
                        int iD2 = dVar2.D();
                        F(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            abstractC0555s.g(dVar2.t());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    if (i10 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        abstractC0555s.g(dVar2.t());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 == 2) {
                        int iD3 = dVar2.D();
                        F(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Float.valueOf(dVar2.t()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    if (i11 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        list.add(Float.valueOf(dVar2.t()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void r(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.u();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.u();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Integer.valueOf(dVar.u()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.u()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            abstractC0560x.g(dVar2.u());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.u());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Integer.valueOf(dVar2.u()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.u()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void s(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof H;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.v();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.v();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Long.valueOf(dVar.v()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Long.valueOf(dVar.v()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof J;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    J j2 = (J) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            j2.g(dVar2.v());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        j2.g(dVar2.v());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Long.valueOf(dVar2.v()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Long.valueOf(dVar2.v()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void t(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 2) {
                        E(dVar.D());
                        dVar.w();
                        throw null;
                    }
                    if (i8 != 5) {
                        throw A.b();
                    }
                    dVar.w();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 == 2) {
                    int iD = dVar.D();
                    E(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Integer.valueOf(dVar.w()));
                    } while (dVar.f() < iF);
                    return;
                }
                if (i9 != 5) {
                    throw A.b();
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.w()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 == 2) {
                        int iD2 = dVar2.D();
                        F(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            abstractC0560x.g(dVar2.w());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    if (i10 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.w());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 == 2) {
                        int iD3 = dVar2.D();
                        F(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Integer.valueOf(dVar2.w()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    if (i11 != 5) {
                        throw C.c();
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.w()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void u(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof H;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 1) {
                        dVar.x();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    G(dVar.D());
                    dVar.x();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iD = dVar.D();
                    G(iD);
                    int iF = dVar.f() + iD;
                    do {
                        list.add(Long.valueOf(dVar.x()));
                    } while (dVar.f() < iF);
                    return;
                }
                while (true) {
                    list.add(Long.valueOf(dVar.x()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof J;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    J j2 = (J) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iD2 = dVar2.D();
                        H(iD2);
                        int iF2 = dVar2.f() + iD2;
                        do {
                            j2.g(dVar2.x());
                        } while (dVar2.f() < iF2);
                        return;
                    }
                    while (true) {
                        j2.g(dVar2.x());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iD3 = dVar2.D();
                        H(iD3);
                        int iF3 = dVar2.f() + iD3;
                        do {
                            list.add(Long.valueOf(dVar2.x()));
                        } while (dVar2.f() < iF3);
                        return;
                    }
                    while (true) {
                        list.add(Long.valueOf(dVar2.x()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void v(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.y();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.y();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Integer.valueOf(dVar.y()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.y()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            abstractC0560x.g(dVar2.y());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.y());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Integer.valueOf(dVar2.y()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.y()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void w(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof H;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.z();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.z();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Long.valueOf(dVar.z()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Long.valueOf(dVar.z()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof J;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    J j2 = (J) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            j2.g(dVar2.z());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        j2.g(dVar2.z());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Long.valueOf(dVar2.z()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Long.valueOf(dVar2.z()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void x(List list, boolean z5) throws C0391z, B {
        String strA;
        String strA2;
        switch (this.f5529a) {
            case 1:
                if ((this.f5530b & 7) != 2) {
                    throw A.b();
                }
                boolean z7 = list instanceof D;
                U2.d dVar = (U2.d) this.f5532e;
                if (!z7 || z5) {
                    while (true) {
                        if (z5) {
                            C(2);
                            strA = dVar.B();
                        } else {
                            C(2);
                            strA = dVar.A();
                        }
                        list.add(strA);
                        if (dVar.g()) {
                            return;
                        }
                        int iC = dVar.C();
                        if (iC != this.f5530b) {
                            this.d = iC;
                            return;
                        }
                    }
                } else {
                    D d = (D) list;
                    while (true) {
                        d.s(i());
                        if (dVar.g()) {
                            return;
                        }
                        int iC2 = dVar.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                }
                break;
            default:
                if ((this.f5530b & 7) != 2) {
                    throw C.c();
                }
                boolean z8 = list instanceof F;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (!z8 || z5) {
                    while (true) {
                        if (z5) {
                            C(2);
                            strA2 = dVar2.B();
                        } else {
                            C(2);
                            strA2 = dVar2.A();
                        }
                        list.add(strA2);
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                } else {
                    F f8 = (F) list;
                    while (true) {
                        f8.t(j());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC4 = dVar2.C();
                        if (iC4 != this.f5530b) {
                            this.d = iC4;
                            return;
                        }
                    }
                }
                break;
        }
    }

    public void y(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof AbstractC0388w;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.D();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.D();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Integer.valueOf(dVar.D()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Integer.valueOf(dVar.D()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof AbstractC0560x;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    AbstractC0560x abstractC0560x = (AbstractC0560x) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            abstractC0560x.g(dVar2.D());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        abstractC0560x.g(dVar2.D());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Integer.valueOf(dVar2.D()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Integer.valueOf(dVar2.D()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public void z(List list) throws A, C {
        switch (this.f5529a) {
            case 1:
                boolean z5 = list instanceof H;
                U2.d dVar = (U2.d) this.f5532e;
                if (z5) {
                    if (list != null) {
                        throw new ClassCastException();
                    }
                    int i8 = this.f5530b & 7;
                    if (i8 == 0) {
                        dVar.E();
                        throw null;
                    }
                    if (i8 != 2) {
                        throw A.b();
                    }
                    dVar.D();
                    dVar.E();
                    throw null;
                }
                int i9 = this.f5530b & 7;
                if (i9 != 0) {
                    if (i9 != 2) {
                        throw A.b();
                    }
                    int iF = dVar.f() + dVar.D();
                    do {
                        list.add(Long.valueOf(dVar.E()));
                    } while (dVar.f() < iF);
                    B(iF);
                    return;
                }
                while (true) {
                    list.add(Long.valueOf(dVar.E()));
                    if (dVar.g()) {
                        return;
                    }
                    int iC = dVar.C();
                    if (iC != this.f5530b) {
                        this.d = iC;
                        return;
                    }
                }
                break;
            default:
                boolean z7 = list instanceof J;
                U2.d dVar2 = (U2.d) this.f5532e;
                if (z7) {
                    J j2 = (J) list;
                    int i10 = this.f5530b & 7;
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw C.c();
                        }
                        int iF2 = dVar2.f() + dVar2.D();
                        do {
                            j2.g(dVar2.E());
                        } while (dVar2.f() < iF2);
                        B(iF2);
                        return;
                    }
                    while (true) {
                        j2.g(dVar2.E());
                        if (dVar2.g()) {
                            return;
                        }
                        int iC2 = dVar2.C();
                        if (iC2 != this.f5530b) {
                            this.d = iC2;
                            return;
                        }
                    }
                } else {
                    int i11 = this.f5530b & 7;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            throw C.c();
                        }
                        int iF3 = dVar2.f() + dVar2.D();
                        do {
                            list.add(Long.valueOf(dVar2.E()));
                        } while (dVar2.f() < iF3);
                        B(iF3);
                        return;
                    }
                    while (true) {
                        list.add(Long.valueOf(dVar2.E()));
                        if (dVar2.g()) {
                            return;
                        }
                        int iC3 = dVar2.C();
                        if (iC3 != this.f5530b) {
                            this.d = iC3;
                            return;
                        }
                    }
                }
        }
    }

    public l() {
        this.f5529a = 4;
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.d = iHighestOneBit - 1;
        this.f5532e = new int[iHighestOneBit];
    }

    public l(U2.d dVar) {
        this.f5529a = 1;
        this.d = 0;
        Charset charset = AbstractC0390y.f8111a;
        this.f5532e = dVar;
        dVar.f6024b = this;
    }

    public l(U2.d dVar, byte b8) {
        this.f5529a = 3;
        this.d = 0;
        com.google.crypto.tink.shaded.protobuf.A.a(dVar, "input");
        this.f5532e = dVar;
        dVar.f6024b = this;
    }
}
