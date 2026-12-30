package p098n6;

import B2.h;
import D5.f;
import X5.e;
import p026d5.b;
import p033e5.i;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class v implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f13032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13033b;

    /* JADX WARN: Multi-variable type inference failed */
    public v(String str, b bVar) {
        this.f13032a = (k) bVar;
        this.f13033b = "must return ".concat(str);
    }

    @Override // p098n6.e
    public final String a(f fVar) {
        return h.x(this, fVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [d5.b, e5.k] */
    @Override // p098n6.e
    public final boolean b(f fVar) {
        return i.a(fVar.f15300C, this.f13032a.d(e.e(fVar)));
    }

    @Override // p098n6.e
    public final String getDescription() {
        return this.f13033b;
    }
}
