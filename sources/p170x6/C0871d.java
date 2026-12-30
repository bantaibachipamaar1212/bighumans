package p170x6;

import R4.n;
import V4.d;
import V4.i;
import W4.a;
import X4.g;
import p026d5.c;
import p164w6.r;
import p177y6.AbstractC0902g;

/* JADX INFO: renamed from: x6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0871d extends AbstractC0902g {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final g f15616z;

    /* JADX WARN: Multi-variable type inference failed */
    public C0871d(c cVar, i iVar, int i8, int i9) {
        super(iVar, i8, i9);
        this.f15616z = (g) cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X4.g, d5.c] */
    @Override // p177y6.AbstractC0902g
    public Object c(r rVar, d dVar) {
        Object objL = this.f15616z.l(rVar, dVar);
        return objL == a.f6517w ? objL : n.f5099a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.c] */
    @Override // p177y6.AbstractC0902g
    public AbstractC0902g d(i iVar, int i8, int i9) {
        return new C0871d(this.f15616z, iVar, i8, i9);
    }

    @Override // p177y6.AbstractC0902g
    public final String toString() {
        return "block[" + this.f15616z + "] -> " + super.toString();
    }
}
