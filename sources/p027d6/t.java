package p027d6;

import N5.f;
import N5.g;
import Q5.c;
import Z2.e;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class t extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f9889e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(c cVar, f fVar, g gVar, J5.f fVar2) {
        super(fVar, gVar, fVar2);
        i.e(cVar, "fqName");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        this.f9889e = cVar;
    }

    @Override // Z2.e
    public final c d() {
        return this.f9889e;
    }
}
