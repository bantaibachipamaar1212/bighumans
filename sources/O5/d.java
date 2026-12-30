package O5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import R5.x;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0271k implements x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public c f4199A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f4200B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public c f4201C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4202x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f4203y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f4204z;

    public static d g() {
        d dVar = new d();
        dVar.f4203y = b.f4183C;
        c cVar = c.f4191C;
        dVar.f4204z = cVar;
        dVar.f4199A = cVar;
        dVar.f4200B = cVar;
        dVar.f4201C = cVar;
        return dVar;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        e eVarF = f();
        if (eVarF.b()) {
            return eVarF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        d dVarG = g();
        dVarG.h(f());
        return dVarG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        e eVar = null;
        try {
            try {
                e.f4205G.getClass();
                h(new e(c0266f, c0269i));
                return this;
            } catch (s e7) {
                e eVar2 = (e) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    eVar = eVar2;
                    if (eVar != null) {
                        h(eVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (eVar != null) {
                h(eVar);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((e) abstractC0276p);
        return this;
    }

    public final e f() {
        e eVar = new e(this);
        int i8 = this.f4202x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        eVar.f4213y = this.f4203y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        eVar.f4214z = this.f4204z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        eVar.f4206A = this.f4199A;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        eVar.f4207B = this.f4200B;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        eVar.f4208C = this.f4201C;
        eVar.f4212x = i9;
        return eVar;
    }

    public final void h(e eVar) {
        c cVar;
        c cVar2;
        c cVar3;
        c cVar4;
        b bVar;
        if (eVar == e.F) {
            return;
        }
        if ((eVar.f4212x & 1) == 1) {
            b bVar2 = eVar.f4213y;
            if ((this.f4202x & 1) != 1 || (bVar = this.f4203y) == b.f4183C) {
                this.f4203y = bVar2;
            } else {
                a aVar = new a(0);
                aVar.h(bVar);
                aVar.h(bVar2);
                this.f4203y = aVar.f();
            }
            this.f4202x |= 1;
        }
        if ((eVar.f4212x & 2) == 2) {
            c cVar5 = eVar.f4214z;
            if ((this.f4202x & 2) != 2 || (cVar4 = this.f4204z) == c.f4191C) {
                this.f4204z = cVar5;
            } else {
                a aVarI = c.i(cVar4);
                aVarI.i(cVar5);
                this.f4204z = aVarI.g();
            }
            this.f4202x |= 2;
        }
        if ((eVar.f4212x & 4) == 4) {
            c cVar6 = eVar.f4206A;
            if ((this.f4202x & 4) != 4 || (cVar3 = this.f4199A) == c.f4191C) {
                this.f4199A = cVar6;
            } else {
                a aVarI2 = c.i(cVar3);
                aVarI2.i(cVar6);
                this.f4199A = aVarI2.g();
            }
            this.f4202x |= 4;
        }
        if ((eVar.f4212x & 8) == 8) {
            c cVar7 = eVar.f4207B;
            if ((this.f4202x & 8) != 8 || (cVar2 = this.f4200B) == c.f4191C) {
                this.f4200B = cVar7;
            } else {
                a aVarI3 = c.i(cVar2);
                aVarI3.i(cVar7);
                this.f4200B = aVarI3.g();
            }
            this.f4202x |= 8;
        }
        if ((eVar.f4212x & 16) == 16) {
            c cVar8 = eVar.f4208C;
            if ((this.f4202x & 16) != 16 || (cVar = this.f4201C) == c.f4191C) {
                this.f4201C = cVar8;
            } else {
                a aVarI4 = c.i(cVar);
                aVarI4.i(cVar8);
                this.f4201C = aVarI4.g();
            }
            this.f4202x |= 16;
        }
        this.f5173w = this.f5173w.e(eVar.f4211w);
    }
}
