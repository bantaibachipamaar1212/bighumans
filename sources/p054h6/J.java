package p054h6;

import java.util.ArrayDeque;
import p062i6.b;
import p062i6.e;
import p062i6.f;
import p074k6.c;
import p119q6.i;

/* JADX INFO: loaded from: classes.dex */
public class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f11150c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f11151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayDeque f11153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i f11154h;

    public J(boolean z5, boolean z7, b bVar, e eVar, f fVar) {
        p033e5.i.e(bVar, "typeSystemContext");
        p033e5.i.e(eVar, "kotlinTypePreparator");
        p033e5.i.e(fVar, "kotlinTypeRefiner");
        this.f11148a = z5;
        this.f11149b = z7;
        this.f11150c = bVar;
        this.d = eVar;
        this.f11151e = fVar;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f11153g;
        p033e5.i.b(arrayDeque);
        arrayDeque.clear();
        i iVar = this.f11154h;
        p033e5.i.b(iVar);
        iVar.clear();
    }

    public final void b() {
        if (this.f11153g == null) {
            this.f11153g = new ArrayDeque(4);
        }
        if (this.f11154h == null) {
            this.f11154h = new i();
        }
    }

    public final a0 c(c cVar) {
        p033e5.i.e(cVar, "type");
        return this.d.i(cVar);
    }

    public final AbstractC0658w d(c cVar) {
        p033e5.i.e(cVar, "type");
        this.f11151e.getClass();
        return (AbstractC0658w) cVar;
    }
}
