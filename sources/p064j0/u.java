package p064j0;

import Q.A;
import Q.B;
import Q.C0258x;
import Q.T;
import T.v;
import android.net.Uri;
import f2.n;
import java.util.ArrayList;
import javax.net.SocketFactory;
import p022d0.e;
import p092n0.AbstractC0714a;
import p092n0.InterfaceC0737y;
import p092n0.Z;
import p121r0.f;

/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0714a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final n f11810D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final String f11811E = "AndroidXMedia3/1.4.1";
    public final Uri F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final SocketFactory f11812G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f11813H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f11814I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f11815J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f11816K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public A f11817L;

    static {
        B.a("media3.exoplayer.rtsp");
    }

    public u(A a8, n nVar, SocketFactory socketFactory) {
        this.f11817L = a8;
        this.f11810D = nVar;
        C0258x c0258x = a8.f4600b;
        c0258x.getClass();
        this.F = c0258x.f4864a;
        this.f11812G = socketFactory;
        this.f11813H = -9223372036854775807L;
        this.f11816K = true;
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(p092n0.A a8, f fVar, long j2) {
        e eVar = new e(13, this);
        return new r(fVar, this.f11810D, this.F, eVar, this.f11811E, this.f11812G);
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized A i() {
        return this.f11817L;
    }

    @Override // p092n0.AbstractC0714a
    public final void m(V.B b8) {
        u();
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        r rVar = (r) interfaceC0737y;
        int i8 = 0;
        while (true) {
            ArrayList arrayList = rVar.f11788A;
            if (i8 >= arrayList.size()) {
                v.h(rVar.f11808z);
                rVar.f11800N = true;
                return;
            }
            q qVar = (q) arrayList.get(i8);
            if (!qVar.f11786e) {
                qVar.f11784b.e(null);
                qVar.f11785c.y();
                qVar.f11786e = true;
            }
            i8++;
        }
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized void t(A a8) {
        this.f11817L = a8;
    }

    public final void u() {
        T z5 = new Z(this.f11813H, this.f11814I, this.f11815J, i());
        if (this.f11816K) {
            z5 = new s(z5, 0);
        }
        n(z5);
    }

    @Override // p092n0.AbstractC0714a
    public final void k() {
    }

    @Override // p092n0.AbstractC0714a
    public final void q() {
    }
}
