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
public final class f extends AbstractC0271k implements x {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4215x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f4216y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f4217z;

    public static f g() {
        f fVar = new f();
        fVar.f4216y = Collections.emptyList();
        fVar.f4217z = Collections.emptyList();
        return fVar;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        j jVarF = f();
        if (jVarF.b()) {
            return jVarF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        f fVarG = g();
        fVarG.h(f());
        return fVarG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        j jVar = null;
        try {
            try {
                j.f4244D.getClass();
                h(new j(c0266f, c0269i));
                return this;
            } catch (s e7) {
                j jVar2 = (j) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    jVar = jVar2;
                    if (jVar != null) {
                        h(jVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (jVar != null) {
                h(jVar);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((j) abstractC0276p);
        return this;
    }

    public final j f() {
        j jVar = new j(this);
        if ((this.f4215x & 1) == 1) {
            this.f4216y = Collections.unmodifiableList(this.f4216y);
            this.f4215x &= -2;
        }
        jVar.f4248x = this.f4216y;
        if ((this.f4215x & 2) == 2) {
            this.f4217z = Collections.unmodifiableList(this.f4217z);
            this.f4215x &= -3;
        }
        jVar.f4249y = this.f4217z;
        return jVar;
    }

    public final void h(j jVar) {
        if (jVar == j.f4243C) {
            return;
        }
        if (!jVar.f4248x.isEmpty()) {
            if (this.f4216y.isEmpty()) {
                this.f4216y = jVar.f4248x;
                this.f4215x &= -2;
            } else {
                if ((this.f4215x & 1) != 1) {
                    this.f4216y = new ArrayList(this.f4216y);
                    this.f4215x |= 1;
                }
                this.f4216y.addAll(jVar.f4248x);
            }
        }
        if (!jVar.f4249y.isEmpty()) {
            if (this.f4217z.isEmpty()) {
                this.f4217z = jVar.f4249y;
                this.f4215x &= -3;
            } else {
                if ((this.f4215x & 2) != 2) {
                    this.f4217z = new ArrayList(this.f4217z);
                    this.f4215x |= 2;
                }
                this.f4217z.addAll(jVar.f4249y);
            }
        }
        this.f5173w = this.f5173w.e(jVar.f4247w);
    }
}
