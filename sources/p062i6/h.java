package p062i6;

import C5.c;
import S4.w;
import a6.n;
import java.util.List;
import p001a0.a;
import p033e5.i;
import p054h6.A;
import p054h6.H;
import p054h6.K;
import p054h6.O;
import p054h6.a0;
import p068j6.j;
import p074k6.b;

/* JADX INFO: loaded from: classes.dex */
public final class h extends A implements b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final H f11278A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f11279B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f11280C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f11281x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final i f11282y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final a0 f11283z;

    public h(int i8, i iVar, a0 a0Var, H h8, boolean z5, boolean z7) {
        a.o(i8, "captureStatus");
        i.e(iVar, "constructor");
        i.e(h8, "attributes");
        this.f11281x = i8;
        this.f11282y = iVar;
        this.f11283z = a0Var;
        this.f11278A = h8;
        this.f11279B = z5;
        this.f11280C = z7;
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
        return this.f11278A;
    }

    @Override // p054h6.A, p054h6.a0
    public final a0 J0(boolean z5) {
        return new h(this.f11281x, this.f11282y, this.f11283z, this.f11278A, z5, 32);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        return new h(this.f11281x, this.f11282y, this.f11283z, this.f11278A, z5, 32);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return new h(this.f11281x, this.f11282y, this.f11283z, h8, this.f11279B, this.f11280C);
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: Q0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final h M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        i iVar = this.f11282y;
        iVar.getClass();
        O oD = iVar.f11284a.d(fVar);
        c cVar = iVar.f11285b != null ? new c(iVar, 11, fVar) : null;
        i iVar2 = iVar.f11286c;
        if (iVar2 == null) {
            iVar2 = iVar;
        }
        i iVar3 = new i(oD, cVar, iVar2, iVar.d);
        a0 a0Var = this.f11283z;
        return new h(this.f11281x, iVar3, a0Var != null ? a0Var : null, this.f11278A, this.f11279B, 32);
    }

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return this.f11282y;
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return this.f11279B;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(int i8, i iVar, a0 a0Var, H h8, boolean z5, int i9) {
        if ((i9 & 8) != 0) {
            H.f11143x.getClass();
            h8 = H.f11144y;
        }
        this(i8, iVar, a0Var, h8, (i9 & 16) != 0 ? false : z5, false);
    }
}
