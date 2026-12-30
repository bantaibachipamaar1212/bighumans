package P0;

import Q.H;
import p151v0.AbstractC0802b;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4289c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T.p f4291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T.p f4292g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4293h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4294i;

    public d(T.p pVar, T.p pVar2, boolean z5) throws H {
        this.f4292g = pVar;
        this.f4291f = pVar2;
        this.f4290e = z5;
        pVar2.G(12);
        this.f4287a = pVar2.y();
        pVar.G(12);
        this.f4294i = pVar.y();
        AbstractC0802b.e("first_chunk must be 1", pVar.h() == 1);
        this.f4288b = -1;
    }

    public final boolean a() {
        int i8 = this.f4288b + 1;
        this.f4288b = i8;
        if (i8 == this.f4287a) {
            return false;
        }
        boolean z5 = this.f4290e;
        T.p pVar = this.f4291f;
        this.d = z5 ? pVar.z() : pVar.w();
        if (this.f4288b == this.f4293h) {
            T.p pVar2 = this.f4292g;
            this.f4289c = pVar2.y();
            pVar2.H(4);
            int i9 = this.f4294i - 1;
            this.f4294i = i9;
            this.f4293h = i9 > 0 ? pVar2.y() - 1 : -1;
        }
        return true;
    }
}
