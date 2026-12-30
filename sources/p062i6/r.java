package p062i6;

import p033e5.i;
import p054h6.AbstractC0639c;
import p054h6.C0649m;
import p054h6.I;
import p054h6.a0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ r[] f11294A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final p f11295w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final n f11296x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final q f11297y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final o f11298z;

    static {
        p pVar = new p();
        f11295w = pVar;
        n nVar = new n();
        f11296x = nVar;
        q qVar = new q();
        f11297y = qVar;
        o oVar = new o();
        f11298z = oVar;
        f11294A = new r[]{pVar, nVar, qVar, oVar};
    }

    public static r b(a0 a0Var) {
        i.e(a0Var, "<this>");
        if (a0Var.i0()) {
            return f11296x;
        }
        if (a0Var instanceof C0649m) {
        }
        return AbstractC0639c.g(g.l(false, true, e.f11275x, null, null, 24), AbstractC0639c.l(a0Var), I.f11145b) ? f11298z : f11297y;
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f11294A.clone();
    }

    public abstract r a(a0 a0Var);
}
