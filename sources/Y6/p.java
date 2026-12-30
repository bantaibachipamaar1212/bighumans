package Y6;

import I2.C;
import U3.B;
import android.content.Context;
import p149u6.AbstractC0794t;
import p149u6.AbstractC0798x;
import p149u6.E;
import p170x6.C0877j;
import p170x6.K;
import p170x6.L;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C f7146g = new C(27);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile p f7147h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p157v6.c f7148i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final B6.c f7149j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p183z6.e f7151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f7.a f7152c;
    public final f2.n d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f7153e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile g f7154f;

    static {
        B6.d dVar = E.f14597a;
        f7148i = p183z6.o.f16041a;
        f7149j = E.f14598b;
    }

    public p(String str, Context context, p026d5.b bVar, AbstractC0794t abstractC0794t) {
        f7.b bVar2 = new f7.b();
        bVar2.f10489b = context;
        p033e5.i.e(abstractC0794t, "coContext");
        this.f7150a = str;
        p183z6.e eVarB = AbstractC0798x.b(Q6.l.u(abstractC0794t, AbstractC0798x.d()));
        this.f7151b = eVarB;
        K kA = L.a(10, 10, 1);
        this.f7153e = kA;
        this.f7152c = bVar2;
        this.d = new f2.n(3);
        this.f7154f = g.f7131z;
        f2.n.e(context);
        AbstractC0798x.p(eVarB, null, 0, new C0877j(new B(kA, 5, new a(2, null)), null), 3);
        if (bVar2.d) {
            kA.q(AbstractC0798x.p(eVarB, null, 2, new e(null, this, bVar), 1));
        } else {
            AbstractC0798x.p(AbstractC0798x.b(f7148i), null, 0, new b(null, this, bVar), 3);
        }
    }
}
