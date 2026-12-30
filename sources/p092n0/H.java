package p092n0;

import N2.G;
import N2.I;
import N2.V;
import N2.c0;
import N2.r;
import Q.A;
import Q.C0253s;
import Q.C0255u;
import Q.C0256v;
import Q.C0257w;
import Q.C0259y;
import Q.D;
import Q.T;
import R5.C0267g;
import T.v;
import V.B;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import p030e1.b;
import p121r0.f;

/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0724k {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final A f12684N;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final AbstractC0714a[] f12685G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final T[] f12686H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final ArrayList f12687I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final b f12688J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f12689K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long[][] f12690L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0267g f12691M;

    static {
        C0253s c0253s = new C0253s();
        G g8 = I.f3778x;
        c0 c0Var = c0.f3816A;
        Collections.emptyList();
        c0 c0Var2 = c0.f3816A;
        C0256v c0256v = new C0256v();
        f12684N = new A("MergingMediaSource", new C0255u(c0253s), null, new C0257w(c0256v), D.f4627y, C0259y.f4868a);
    }

    public H(AbstractC0714a... abstractC0714aArr) {
        b bVar = new b(11);
        this.f12685G = abstractC0714aArr;
        this.f12688J = bVar;
        this.f12687I = new ArrayList(Arrays.asList(abstractC0714aArr));
        this.f12689K = -1;
        this.f12686H = new T[abstractC0714aArr.length];
        this.f12690L = new long[0][];
        new HashMap();
        r.e(8, "expectedKeys");
        new V().a().d();
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(A a8, f fVar, long j2) {
        AbstractC0714a[] abstractC0714aArr = this.f12685G;
        int length = abstractC0714aArr.length;
        InterfaceC0737y[] interfaceC0737yArr = new InterfaceC0737y[length];
        T[] tArr = this.f12686H;
        int iB = tArr[0].b(a8.f12662a);
        for (int i8 = 0; i8 < length; i8++) {
            interfaceC0737yArr[i8] = abstractC0714aArr[i8].b(a8.a(tArr[i8].l(iB)), fVar, j2 - this.f12690L[iB][i8]);
        }
        return new G(this.f12688J, this.f12690L[iB], interfaceC0737yArr);
    }

    @Override // p092n0.AbstractC0714a
    public final A i() {
        AbstractC0714a[] abstractC0714aArr = this.f12685G;
        return abstractC0714aArr.length > 0 ? abstractC0714aArr[0].i() : f12684N;
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void k() throws C0267g {
        C0267g c0267g = this.f12691M;
        if (c0267g != null) {
            throw c0267g;
        }
        super.k();
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.F = b8;
        this.f12866E = v.n(null);
        int i8 = 0;
        while (true) {
            AbstractC0714a[] abstractC0714aArr = this.f12685G;
            if (i8 >= abstractC0714aArr.length) {
                return;
            }
            y(Integer.valueOf(i8), abstractC0714aArr[i8]);
            i8++;
        }
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        G g8 = (G) interfaceC0737y;
        int i8 = 0;
        while (true) {
            AbstractC0714a[] abstractC0714aArr = this.f12685G;
            if (i8 >= abstractC0714aArr.length) {
                return;
            }
            AbstractC0714a abstractC0714a = abstractC0714aArr[i8];
            InterfaceC0737y interfaceC0737y2 = g8.f12680w[i8];
            if (interfaceC0737y2 instanceof b0) {
                interfaceC0737y2 = ((b0) interfaceC0737y2).f12828w;
            }
            abstractC0714a.o(interfaceC0737y2);
            i8++;
        }
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void q() {
        super.q();
        Arrays.fill(this.f12686H, (Object) null);
        this.f12689K = -1;
        this.f12691M = null;
        ArrayList arrayList = this.f12687I;
        arrayList.clear();
        Collections.addAll(arrayList, this.f12685G);
    }

    @Override // p092n0.AbstractC0714a
    public final void t(A a8) {
        this.f12685G[0].t(a8);
    }

    @Override // p092n0.AbstractC0724k
    public final A u(Object obj, A a8) {
        if (((Integer) obj).intValue() == 0) {
            return a8;
        }
        return null;
    }

    @Override // p092n0.AbstractC0724k
    public final void x(Object obj, AbstractC0714a abstractC0714a, T t7) {
        Integer num = (Integer) obj;
        if (this.f12691M != null) {
            return;
        }
        if (this.f12689K == -1) {
            this.f12689K = t7.h();
        } else if (t7.h() != this.f12689K) {
            this.f12691M = new C0267g();
            return;
        }
        int length = this.f12690L.length;
        T[] tArr = this.f12686H;
        if (length == 0) {
            this.f12690L = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.f12689K, tArr.length);
        }
        ArrayList arrayList = this.f12687I;
        arrayList.remove(abstractC0714a);
        tArr[num.intValue()] = t7;
        if (arrayList.isEmpty()) {
            n(tArr[0]);
        }
    }
}
