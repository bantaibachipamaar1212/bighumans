package B0;

import I2.C0071e0;
import I2.C0107q0;
import I2.C0124w0;
import I2.H0;
import I2.U;
import I2.b2;
import J5.k;
import J5.l;
import Q.A;
import Q.N;
import Q.S;
import andhook.lib.HookHelper;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import p054h6.AbstractC0658w;
import p077l1.r;
import p092n0.InterfaceC0738z;
import p142t5.h;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class e implements H0, l, N, p014b6.d, p142t5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f103w;

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 1 || i8 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2) ? 2 : 3];
        if (i8 == 1 || i8 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[0] = "receiverType";
        }
        if (i8 == 1) {
            objArr[1] = "getType";
        } else if (i8 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i8 != 1 && i8 != 2) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void N0(int i8) {
        String str = i8 != 1 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 1 ? 3 : 2];
        if (i8 != 1) {
            objArr[0] = "annotations";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        }
        if (i8 != 1) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        } else {
            objArr[1] = "getAnnotations";
        }
        if (i8 != 1) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 1) {
            throw new IllegalStateException(str2);
        }
    }

    public static e P0(r rVar, int i8) {
        if (i8 == 0) {
            return new p077l1.l(rVar, 0);
        }
        if (i8 == 1) {
            return new p077l1.l(rVar, 1);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    @Override // I2.H0
    public C0107q0 B() {
        C0107q0 c0107q0 = ((C0124w0) this.f103w).F;
        C0124w0.g(c0107q0);
        return c0107q0;
    }

    @Override // J5.l
    public void F(V5.f fVar) {
    }

    @Override // J5.l
    public void F0(Object obj) {
        if (obj instanceof String) {
            ((ArrayList) this.f103w).add((String) obj);
        }
    }

    public abstract AbstractC0538a O0(AbstractC0538a abstractC0538a);

    public abstract int Q0(View view);

    public abstract int R0(View view);

    public abstract int S0();

    @Override // J5.l
    public void T(Q5.b bVar, Q5.f fVar) {
    }

    public abstract A T0();

    public abstract InterfaceC0738z U0(Context context);

    public abstract int V0();

    public abstract int W0();

    public Map X0() {
        return Collections.emptyMap();
    }

    public abstract AbstractC0538a Y0(AbstractC0546i abstractC0546i);

    public abstract void Z0(long j2, int i8);

    public abstract void a1(AbstractC0538a abstractC0538a);

    @Override // I2.H0
    public Context b() {
        return ((C0124w0) this.f103w).f1817w;
    }

    public abstract void b1(String[] strArr);

    public C0071e0 c1() {
        C0071e0 c0071e0 = ((C0124w0) this.f103w).f1790D;
        C0124w0.c(c0071e0);
        return c0071e0;
    }

    public b2 d1() {
        b2 b2Var = ((C0124w0) this.f103w).f1793H;
        C0124w0.c(b2Var);
        return b2Var;
    }

    @Override // I2.H0
    public p034e6.d e() {
        return ((C0124w0) this.f103w).f1788B;
    }

    public void e1() {
        C0107q0 c0107q0 = ((C0124w0) this.f103w).F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
    }

    @Override // p014b6.d
    public AbstractC0658w getType() {
        AbstractC0658w abstractC0658w = (AbstractC0658w) this.f103w;
        if (abstractC0658w != null) {
            return abstractC0658w;
        }
        M0(1);
        throw null;
    }

    @Override // J5.l
    public void i() {
        b1((String[]) ((ArrayList) this.f103w).toArray(new String[0]));
    }

    @Override // J5.l
    public k i0(Q5.b bVar) {
        return null;
    }

    @Override // p142t5.a
    public h k() {
        h hVar = (h) this.f103w;
        if (hVar != null) {
            return hVar;
        }
        N0(1);
        throw null;
    }

    @Override // I2.H0
    public U m() {
        U u = ((C0124w0) this.f103w).f1791E;
        C0124w0.g(u);
        return u;
    }

    @Override // I2.H0
    public p173y2.a q0() {
        return ((C0124w0) this.f103w).f1795J;
    }

    public e(C0124w0 c0124w0) {
        v.g(c0124w0);
        this.f103w = c0124w0;
    }

    public e(h hVar) {
        if (hVar != null) {
            this.f103w = hVar;
        } else {
            N0(0);
            throw null;
        }
    }

    public e(AbstractC0658w abstractC0658w) {
        if (abstractC0658w != null) {
            this.f103w = abstractC0658w;
        } else {
            M0(0);
            throw null;
        }
    }

    public e(r rVar) {
        new Rect();
        this.f103w = rVar;
    }

    public e(int i8) {
        switch (i8) {
            case 4:
                this.f103w = new LinkedHashMap();
                break;
            case 5:
                this.f103w = new S();
                break;
            default:
                this.f103w = new ArrayList();
                break;
        }
    }
}
