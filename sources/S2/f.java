package S2;

import Z2.t;
import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.AbstractC0559w;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0549l;
import e3.W;
import e3.X;
import e3.Y;
import e3.b0;
import e3.d0;
import e3.e0;
import e3.f0;
import e3.g0;
import e3.r0;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f5328c;
    public static final f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f5329e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5331b;

    static {
        int i8 = 0;
        f5328c = new f(i8, "ENABLED");
        d = new f(i8, "DISABLED");
        f5329e = new f(i8, "DESTROYED");
    }

    public /* synthetic */ f(int i8, Object obj) {
        this.f5330a = i8;
        this.f5331b = obj;
    }

    public synchronized void a(b0 b0Var) {
        f0 f0VarB;
        synchronized (this) {
            f0VarB = b(n.e(b0Var), b0Var.C());
        }
        d0 d0Var = (d0) this.f5331b;
        d0Var.e();
        g0.z((g0) d0Var.f9553x, f0VarB);
    }

    public synchronized f0 b(Y y7, r0 r0Var) {
        int iA;
        synchronized (this) {
            iA = t.a();
            while (d(iA)) {
                iA = t.a();
            }
        }
        return (f0) e0VarH.b();
        if (r0Var == r0.f10197x) {
            throw new GeneralSecurityException("unknown output prefix type");
        }
        e0 e0VarH = f0.H();
        e0VarH.e();
        f0.y((f0) e0VarH.f9553x, y7);
        e0VarH.e();
        f0.B((f0) e0VarH.f9553x, iA);
        e0VarH.e();
        f0.A((f0) e0VarH.f9553x);
        e0VarH.e();
        f0.z((f0) e0VarH.f9553x, r0Var);
        return (f0) e0VarH.b();
    }

    public synchronized T1.m c() {
        return T1.m.W((g0) ((d0) this.f5331b).b());
    }

    public synchronized boolean d(int i8) {
        Iterator it = Collections.unmodifiableList(((g0) ((d0) this.f5331b).f9553x).C()).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            if (((f0) it.next()).D() == i8) {
                return true;
            }
        }
    }

    public Y e(AbstractC0546i abstractC0546i) throws GeneralSecurityException {
        Z2.e eVar = (Z2.e) this.f5331b;
        try {
            B0.e eVarH = eVar.h();
            AbstractC0538a abstractC0538aY0 = eVarH.Y0(abstractC0546i);
            eVarH.a1(abstractC0538aY0);
            AbstractC0538a abstractC0538aO0 = eVarH.O0(abstractC0538aY0);
            W wF = Y.F();
            String strF = eVar.f();
            wF.e();
            Y.y((Y) wF.f9553x, strF);
            try {
                int iB = ((AbstractC0559w) abstractC0538aO0).b(null);
                byte[] bArr = new byte[iB];
                C0549l c0549l = new C0549l(iB, bArr);
                abstractC0538aO0.f(c0549l);
                if (c0549l.f9529c - c0549l.d != 0) {
                    throw new IllegalStateException("Did not write as much data as expected.");
                }
                C0545h c0545h = new C0545h(bArr);
                wF.e();
                Y.z((Y) wF.f9553x, c0545h);
                X xI = eVar.i();
                wF.e();
                Y.A((Y) wF.f9553x, xI);
                return (Y) wF.b();
            } catch (IOException e7) {
                throw new RuntimeException(abstractC0538aO0.c("ByteString"), e7);
            }
        } catch (C e8) {
            throw new GeneralSecurityException("Unexpected proto", e8);
        }
    }

    public String toString() {
        switch (this.f5330a) {
            case 0:
                return (String) this.f5331b;
            default:
                return super.toString();
        }
    }

    public f(Z2.e eVar, Class cls) {
        this.f5330a = 2;
        if (((Map) eVar.d).keySet().contains(cls) || Void.class.equals(cls)) {
            this.f5331b = eVar;
            return;
        }
        throw new IllegalArgumentException("Given internalKeyMananger " + eVar.toString() + " does not support primitive class " + cls.getName());
    }
}
