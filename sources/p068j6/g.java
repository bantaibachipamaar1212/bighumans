package p068j6;

import a6.n;
import java.util.Arrays;
import java.util.List;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.H;
import p054h6.K;
import p054h6.a0;
import p062i6.f;

/* JADX INFO: loaded from: classes.dex */
public final class g extends A {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final List f11903A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f11904B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String[] f11905C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final String f11906D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final K f11907x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final e f11908y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final i f11909z;

    public g(K k5, e eVar, i iVar, List list, boolean z5, String... strArr) {
        i.e(iVar, "kind");
        i.e(list, "arguments");
        i.e(strArr, "formatParams");
        this.f11907x = k5;
        this.f11908y = eVar;
        this.f11909z = iVar;
        this.f11903A = list;
        this.f11904B = z5;
        this.f11905C = strArr;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.f11906D = String.format(iVar.f11942w, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // p054h6.AbstractC0658w
    public final List B() {
        return this.f11903A;
    }

    @Override // p054h6.AbstractC0658w
    public final n D0() {
        return this.f11908y;
    }

    @Override // p054h6.AbstractC0658w
    public final H F() {
        H.f11143x.getClass();
        return H.f11144y;
    }

    @Override // p054h6.a0
    /* JADX INFO: renamed from: M0 */
    public final a0 q0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        return this;
    }

    @Override // p054h6.A, p054h6.a0
    public final a0 N0(H h8) {
        i.e(h8, "newAttributes");
        return this;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        String[] strArr = this.f11905C;
        return new g(this.f11907x, this.f11908y, this.f11909z, this.f11903A, z5, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return this;
    }

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return this.f11907x;
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return this.f11904B;
    }

    @Override // p054h6.AbstractC0658w
    public final AbstractC0658w q0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        return this;
    }
}
