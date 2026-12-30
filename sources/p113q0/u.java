package p113q0;

import Q.Z;
import T.a;
import T.v;
import X.i0;
import p048h.C0626o;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0[] f13544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r[] f13545c;
    public final Z d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0626o f13546e;

    public u(i0[] i0VarArr, r[] rVarArr, Z z5, C0626o c0626o) {
        a.e(i0VarArr.length == rVarArr.length);
        this.f13544b = i0VarArr;
        this.f13545c = (r[]) rVarArr.clone();
        this.d = z5;
        this.f13546e = c0626o;
        this.f13543a = i0VarArr.length;
    }

    public final boolean a(u uVar, int i8) {
        return uVar != null && v.a(this.f13544b[i8], uVar.f13544b[i8]) && v.a(this.f13545c[i8], uVar.f13545c[i8]);
    }

    public final boolean b(int i8) {
        return this.f13544b[i8] != null;
    }
}
