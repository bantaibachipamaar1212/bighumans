package p050h1;

import android.net.Uri;
import android.view.InputEvent;
import p033e5.i;
import p057i1.a;
import p057i1.c;
import p057i1.e;
import p149u6.AbstractC0798x;
import p149u6.E;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f11090a;

    public d(c cVar) {
        this.f11090a = cVar;
    }

    public R2.c a(a aVar) {
        i.e(aVar, "deletionRequest");
        throw null;
    }

    public R2.c b() {
        return p000a.a.a(AbstractC0798x.e(AbstractC0798x.b(E.f14597a), new a(this, null)));
    }

    public R2.c c(Uri uri, InputEvent inputEvent) {
        i.e(uri, "attributionSource");
        return p000a.a.a(AbstractC0798x.e(AbstractC0798x.b(E.f14597a), new b(this, uri, inputEvent, null)));
    }

    public R2.c d(Uri uri) {
        i.e(uri, "trigger");
        return p000a.a.a(AbstractC0798x.e(AbstractC0798x.b(E.f14597a), new c(this, uri, null)));
    }

    public R2.c e(p057i1.d dVar) {
        i.e(dVar, "request");
        throw null;
    }

    public R2.c f(e eVar) {
        i.e(eVar, "request");
        throw null;
    }
}
