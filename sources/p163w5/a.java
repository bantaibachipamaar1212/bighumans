package p163w5;

import T4.f;
import p033e5.i;
import p134s5.X;
import p134s5.Y;
import p134s5.Z;
import p134s5.c0;
import p134s5.d0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f15400c = new a("package", false);

    @Override // p134s5.d0
    public final Integer a(d0 d0Var) {
        i.e(d0Var, "visibility");
        if (this == d0Var) {
            return 0;
        }
        f fVar = c0.f14096a;
        return (d0Var == X.f14091c || d0Var == Y.f14092c) ? 1 : -1;
    }

    @Override // p134s5.d0
    public final String b() {
        return "public/*package*/";
    }

    @Override // p134s5.d0
    public final d0 c() {
        return Z.f14093c;
    }
}
