package p062i6;

import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.J;
import p054h6.W;
import p074k6.c;
import p074k6.d;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0639c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f11271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f11272b;

    public a(b bVar, W w7) {
        this.f11271a = bVar;
        this.f11272b = w7;
    }

    @Override // p054h6.AbstractC0639c
    public final d y(J j2, c cVar) {
        i.e(j2, "state");
        i.e(cVar, "type");
        b bVar = this.f11271a;
        A aL = bVar.L(this.f11272b.g(1, bVar.k0(cVar)));
        i.b(aL);
        return aL;
    }
}
