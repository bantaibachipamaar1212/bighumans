package U5;

import S4.w;
import a6.n;
import java.util.List;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.H;
import p054h6.K;
import p054h6.O;
import p054h6.a0;
import p062i6.f;
import p068j6.j;

/* JADX INFO: loaded from: classes.dex */
public final class a extends A implements p074k6.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final H f6174A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final O f6175x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f6176y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f6177z;

    public a(O o6, b bVar, boolean z5, H h8) {
        i.e(o6, "typeProjection");
        i.e(bVar, "constructor");
        i.e(h8, "attributes");
        this.f6175x = o6;
        this.f6176y = bVar;
        this.f6177z = z5;
        this.f6174A = h8;
    }

    @Override // p054h6.AbstractC0658w
    public final List B() {
        return w.f5385w;
    }

    @Override // p054h6.AbstractC0658w
    public final n D0() {
        return j.a(1, true, new String[0]);
    }

    @Override // p054h6.AbstractC0658w
    public final H F() {
        return this.f6174A;
    }

    @Override // p054h6.A, p054h6.a0
    public final a0 J0(boolean z5) {
        if (z5 == this.f6177z) {
            return this;
        }
        return new a(this.f6175x, this.f6176y, z5, this.f6174A);
    }

    @Override // p054h6.a0
    public final a0 M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        return new a(this.f6175x.d(fVar), this.f6176y, this.f6177z, this.f6174A);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        if (z5 == this.f6177z) {
            return this;
        }
        return new a(this.f6175x, this.f6176y, z5, this.f6174A);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return new a(this.f6175x, this.f6176y, this.f6177z, h8);
    }

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return this.f6176y;
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return this.f6177z;
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        return new a(this.f6175x.d(fVar), this.f6176y, this.f6177z, this.f6174A);
    }

    @Override // p054h6.A
    public final String toString() {
        StringBuilder sb = new StringBuilder("Captured(");
        sb.append(this.f6175x);
        sb.append(')');
        sb.append(this.f6177z ? "?" : "");
        return sb.toString();
    }
}
