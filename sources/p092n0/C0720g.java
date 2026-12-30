package p092n0;

import Q.S;
import Q.T;
import T.a;
import java.util.ArrayList;
import p121r0.f;

/* JADX INFO: renamed from: n0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0720g extends d0 {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final long f12848H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f12849I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final ArrayList f12850J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final S f12851K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0718e f12852L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0719f f12853M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public long f12854N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f12855O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0720g(AbstractC0714a abstractC0714a, long j2, boolean z5) {
        super(abstractC0714a);
        abstractC0714a.getClass();
        this.f12848H = j2;
        this.f12849I = z5;
        this.f12850J = new ArrayList();
        this.f12851K = new S();
    }

    @Override // p092n0.d0
    public final void A(T t7) {
        if (this.f12853M != null) {
            return;
        }
        E(t7);
    }

    public final void E(T t7) {
        long j2;
        S s7 = this.f12851K;
        t7.n(0, s7);
        long j7 = s7.f4695p;
        C0718e c0718e = this.f12852L;
        ArrayList arrayList = this.f12850J;
        long j8 = this.f12848H;
        if (c0718e == null || arrayList.isEmpty()) {
            this.f12854N = j7;
            this.f12855O = j8 != Long.MIN_VALUE ? j7 + j8 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i8 = 0; i8 < size; i8++) {
                C0717d c0717d = (C0717d) arrayList.get(i8);
                long j9 = this.f12854N;
                long j10 = this.f12855O;
                c0717d.f12837A = j9;
                c0717d.f12838B = j10;
            }
            j2 = 0;
        } else {
            long j11 = this.f12854N - j7;
            j8 = j8 != Long.MIN_VALUE ? this.f12855O - j7 : Long.MIN_VALUE;
            j2 = j11;
        }
        try {
            C0718e c0718e2 = new C0718e(t7, j2, j8);
            this.f12852L = c0718e2;
            n(c0718e2);
        } catch (C0719f e7) {
            this.f12853M = e7;
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                ((C0717d) arrayList.get(i9)).f12839C = this.f12853M;
            }
        }
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(A a8, f fVar, long j2) {
        C0717d c0717d = new C0717d(this.f12844G.b(a8, fVar, j2), this.f12849I, this.f12854N, this.f12855O);
        this.f12850J.add(c0717d);
        return c0717d;
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void k() throws C0719f {
        C0719f c0719f = this.f12853M;
        if (c0719f != null) {
            throw c0719f;
        }
        super.k();
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        ArrayList arrayList = this.f12850J;
        a.j(arrayList.remove(interfaceC0737y));
        this.f12844G.o(((C0717d) interfaceC0737y).f12840w);
        if (arrayList.isEmpty()) {
            C0718e c0718e = this.f12852L;
            c0718e.getClass();
            E(c0718e.f12881b);
        }
    }

    @Override // p092n0.AbstractC0724k, p092n0.AbstractC0714a
    public final void q() {
        super.q();
        this.f12853M = null;
        this.f12852L = null;
    }
}
