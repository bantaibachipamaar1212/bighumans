package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0172o extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0179w f3243A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public EnumC0174q f3244B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3245x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public EnumC0173p f3246y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f3247z;

    public static C0172o g() {
        C0172o c0172o = new C0172o();
        c0172o.f3246y = EnumC0173p.f3249x;
        c0172o.f3247z = Collections.emptyList();
        c0172o.f3243A = C0179w.f3289H;
        c0172o.f3244B = EnumC0174q.f3254x;
        return c0172o;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        r rVarF = f();
        if (rVarF.b()) {
            return rVarF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0172o c0172oG = g();
        c0172oG.h(f());
        return c0172oG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        r rVar = null;
        try {
            try {
                r.F.getClass();
                h(new r(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                r rVar2 = (r) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    rVar = rVar2;
                    if (rVar != null) {
                        h(rVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (rVar != null) {
                h(rVar);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((r) abstractC0276p);
        return this;
    }

    public final r f() {
        r rVar = new r(this);
        int i8 = this.f3245x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        rVar.f3265y = this.f3246y;
        if ((i8 & 2) == 2) {
            this.f3247z = Collections.unmodifiableList(this.f3247z);
            this.f3245x &= -3;
        }
        rVar.f3266z = this.f3247z;
        if ((i8 & 4) == 4) {
            i9 |= 2;
        }
        rVar.f3259A = this.f3243A;
        if ((i8 & 8) == 8) {
            i9 |= 4;
        }
        rVar.f3260B = this.f3244B;
        rVar.f3264x = i9;
        return rVar;
    }

    public final void h(r rVar) {
        C0179w c0179w;
        if (rVar == r.f3258E) {
            return;
        }
        if ((rVar.f3264x & 1) == 1) {
            EnumC0173p enumC0173p = rVar.f3265y;
            enumC0173p.getClass();
            this.f3245x |= 1;
            this.f3246y = enumC0173p;
        }
        if (!rVar.f3266z.isEmpty()) {
            if (this.f3247z.isEmpty()) {
                this.f3247z = rVar.f3266z;
                this.f3245x &= -3;
            } else {
                if ((this.f3245x & 2) != 2) {
                    this.f3247z = new ArrayList(this.f3247z);
                    this.f3245x |= 2;
                }
                this.f3247z.addAll(rVar.f3266z);
            }
        }
        if ((rVar.f3264x & 2) == 2) {
            C0179w c0179w2 = rVar.f3259A;
            if ((this.f3245x & 4) != 4 || (c0179w = this.f3243A) == C0179w.f3289H) {
                this.f3243A = c0179w2;
            } else {
                C0177u c0177uG = C0177u.g();
                c0177uG.h(c0179w);
                c0177uG.h(c0179w2);
                this.f3243A = c0177uG.f();
            }
            this.f3245x |= 4;
        }
        if ((rVar.f3264x & 4) == 4) {
            EnumC0174q enumC0174q = rVar.f3260B;
            enumC0174q.getClass();
            this.f3245x |= 8;
            this.f3244B = enumC0174q;
        }
        this.f5173w = this.f5173w.e(rVar.f3263w);
    }
}
