package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0272l;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: renamed from: L5.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0175s extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3267A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3268z;

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0176t c0176t = new C0176t(this);
        int i8 = (this.f3268z & 1) != 1 ? 0 : 1;
        c0176t.f3275z = this.f3267A;
        c0176t.f3274y = i8;
        if (c0176t.b()) {
            return c0176t;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0175s c0175s = new C0175s();
        C0176t c0176t = new C0176t(this);
        int i8 = (this.f3268z & 1) != 1 ? 0 : 1;
        c0176t.f3275z = this.f3267A;
        c0176t.f3274y = i8;
        c0175s.g(c0176t);
        return c0175s;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0176t c0176t = null;
        try {
            try {
                C0176t.f3270D.getClass();
                g(new C0176t(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0176t c0176t2 = (C0176t) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0176t = c0176t2;
                    if (c0176t != null) {
                        g(c0176t);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0176t != null) {
                g(c0176t);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        g((C0176t) abstractC0276p);
        return this;
    }

    public final void g(C0176t c0176t) {
        if (c0176t == C0176t.f3269C) {
            return;
        }
        if ((c0176t.f3274y & 1) == 1) {
            int i8 = c0176t.f3275z;
            this.f3268z = 1 | this.f3268z;
            this.f3267A = i8;
        }
        f(c0176t);
        this.f5173w = this.f5173w.e(c0176t.f3273x);
    }
}
