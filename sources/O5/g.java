package O5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import R5.x;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0271k implements x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f4218A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public h f4219B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f4220C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f4221D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4222x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4223y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4224z;

    public static g g() {
        g gVar = new g();
        gVar.f4223y = 1;
        gVar.f4218A = "";
        gVar.f4219B = h.f4226x;
        gVar.f4220C = Collections.emptyList();
        gVar.f4221D = Collections.emptyList();
        return gVar;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        i iVarF = f();
        if (iVarF.b()) {
            return iVarF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        g gVarG = g();
        gVarG.h(f());
        return gVarG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        i iVar = null;
        try {
            try {
                i.f4231J.getClass();
                h(new i(c0266f));
                return this;
            } catch (s e7) {
                i iVar2 = (i) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    iVar = iVar2;
                    if (iVar != null) {
                        h(iVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (iVar != null) {
                h(iVar);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((i) abstractC0276p);
        return this;
    }

    public final i f() {
        i iVar = new i(this);
        int i8 = this.f4222x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        iVar.f4241y = this.f4223y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        iVar.f4242z = this.f4224z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        iVar.f4232A = this.f4218A;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        iVar.f4233B = this.f4219B;
        if ((i8 & 16) == 16) {
            this.f4220C = Collections.unmodifiableList(this.f4220C);
            this.f4222x &= -17;
        }
        iVar.f4234C = this.f4220C;
        if ((this.f4222x & 32) == 32) {
            this.f4221D = Collections.unmodifiableList(this.f4221D);
            this.f4222x &= -33;
        }
        iVar.f4236E = this.f4221D;
        iVar.f4240x = i9;
        return iVar;
    }

    public final void h(i iVar) {
        if (iVar == i.f4230I) {
            return;
        }
        int i8 = iVar.f4240x;
        if ((i8 & 1) == 1) {
            int i9 = iVar.f4241y;
            this.f4222x = 1 | this.f4222x;
            this.f4223y = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = iVar.f4242z;
            this.f4222x = 2 | this.f4222x;
            this.f4224z = i10;
        }
        if ((i8 & 4) == 4) {
            this.f4222x |= 4;
            this.f4218A = iVar.f4232A;
        }
        if ((i8 & 8) == 8) {
            h hVar = iVar.f4233B;
            hVar.getClass();
            this.f4222x = 8 | this.f4222x;
            this.f4219B = hVar;
        }
        if (!iVar.f4234C.isEmpty()) {
            if (this.f4220C.isEmpty()) {
                this.f4220C = iVar.f4234C;
                this.f4222x &= -17;
            } else {
                if ((this.f4222x & 16) != 16) {
                    this.f4220C = new ArrayList(this.f4220C);
                    this.f4222x |= 16;
                }
                this.f4220C.addAll(iVar.f4234C);
            }
        }
        if (!iVar.f4236E.isEmpty()) {
            if (this.f4221D.isEmpty()) {
                this.f4221D = iVar.f4236E;
                this.f4222x &= -33;
            } else {
                if ((this.f4222x & 32) != 32) {
                    this.f4221D = new ArrayList(this.f4221D);
                    this.f4222x |= 32;
                }
                this.f4221D.addAll(iVar.f4236E);
            }
        }
        this.f5173w = this.f5173w.e(iVar.f4239w);
    }
}
