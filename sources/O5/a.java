package O5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import R5.x;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0271k implements x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4179A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f4180x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4181y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4182z;

    public /* synthetic */ a(int i8) {
        this.f4180x = i8;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        switch (this.f4180x) {
            case 0:
                b bVarF = f();
                if (bVarF.b()) {
                    return bVarF;
                }
                throw new E2.b();
            default:
                c cVarG = g();
                if (cVarG.b()) {
                    return cVarG;
                }
                throw new E2.b();
        }
    }

    public final Object clone() {
        switch (this.f4180x) {
            case 0:
                a aVar = new a(0);
                aVar.h(f());
                return aVar;
            default:
                a aVar2 = new a(1);
                aVar2.i(g());
                return aVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        switch (this.f4180x) {
            case 0:
                b bVar = null;
                try {
                    try {
                        b.f4184D.getClass();
                        h(new b(c0266f));
                        return this;
                    } catch (s e7) {
                        b bVar2 = (b) e7.f5185w;
                        try {
                            throw e7;
                        } catch (Throwable th) {
                            th = th;
                            bVar = bVar2;
                            if (bVar != null) {
                                h(bVar);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (bVar != null) {
                        h(bVar);
                    }
                    throw th;
                }
            default:
                c cVar = null;
                try {
                    try {
                        c.f4192D.getClass();
                        i(new c(c0266f));
                        return this;
                    } catch (Throwable th3) {
                        th = th3;
                        if (cVar != null) {
                            i(cVar);
                        }
                        throw th;
                    }
                } catch (s e8) {
                    c cVar2 = (c) e8.f5185w;
                    try {
                        throw e8;
                    } catch (Throwable th4) {
                        th = th4;
                        cVar = cVar2;
                        if (cVar != null) {
                            i(cVar);
                        }
                        throw th;
                    }
                }
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        switch (this.f4180x) {
            case 0:
                h((b) abstractC0276p);
                break;
            default:
                i((c) abstractC0276p);
                break;
        }
        return this;
    }

    public b f() {
        b bVar = new b(this);
        int i8 = this.f4181y;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        bVar.f4189y = this.f4182z;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        bVar.f4190z = this.f4179A;
        bVar.f4188x = i9;
        return bVar;
    }

    public c g() {
        c cVar = new c(this);
        int i8 = this.f4181y;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        cVar.f4197y = this.f4182z;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        cVar.f4198z = this.f4179A;
        cVar.f4196x = i9;
        return cVar;
    }

    public void h(b bVar) {
        if (bVar == b.f4183C) {
            return;
        }
        int i8 = bVar.f4188x;
        if ((i8 & 1) == 1) {
            int i9 = bVar.f4189y;
            this.f4181y = 1 | this.f4181y;
            this.f4182z = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = bVar.f4190z;
            this.f4181y = 2 | this.f4181y;
            this.f4179A = i10;
        }
        this.f5173w = this.f5173w.e(bVar.f4187w);
    }

    public void i(c cVar) {
        if (cVar == c.f4191C) {
            return;
        }
        int i8 = cVar.f4196x;
        if ((i8 & 1) == 1) {
            int i9 = cVar.f4197y;
            this.f4181y = 1 | this.f4181y;
            this.f4182z = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = cVar.f4198z;
            this.f4181y = 2 | this.f4181y;
            this.f4179A = i10;
        }
        this.f5173w = this.f5173w.e(cVar.f4195w);
    }
}
