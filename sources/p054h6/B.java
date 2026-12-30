package p054h6;

import a6.n;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p062i6.f;
import p068j6.e;
import p068j6.k;

/* JADX INFO: loaded from: classes.dex */
public final class B extends A {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final n f11131A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b f11132B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final K f11133x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final List f11134y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f11135z;

    public B(K k5, List list, boolean z5, n nVar, b bVar) {
        i.e(k5, "constructor");
        i.e(list, "arguments");
        i.e(nVar, "memberScope");
        this.f11133x = k5;
        this.f11134y = list;
        this.f11135z = z5;
        this.f11131A = nVar;
        this.f11132B = bVar;
        if (!(nVar instanceof e) || (nVar instanceof k)) {
            return;
        }
        throw new IllegalStateException("SimpleTypeImpl should not be created for error type: " + nVar + '\n' + k5);
    }

    @Override // p054h6.AbstractC0658w
    public final List B() {
        return this.f11134y;
    }

    @Override // p054h6.AbstractC0658w
    public final n D0() {
        return this.f11131A;
    }

    @Override // p054h6.AbstractC0658w
    public final H F() {
        H.f11143x.getClass();
        return H.f11144y;
    }

    @Override // p054h6.a0
    public final a0 M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = (A) this.f11132B.d(fVar);
        return a8 == null ? this : a8;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        if (z5 == this.f11135z) {
            return this;
        }
        return z5 ? new C0661z(this, 1) : new C0661z(this, 0);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return h8.isEmpty() ? this : new C(this, h8);
    }

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return this.f11133x;
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return this.f11135z;
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = (A) this.f11132B.d(fVar);
        return a8 == null ? this : a8;
    }
}
