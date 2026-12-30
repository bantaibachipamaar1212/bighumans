package N4;

import A.m;
import L4.l;
import M4.c;
import M4.d;
import Q.A;
import X.F;
import X.r;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import io.flutter.view.o;
import p051h3.b;

/* JADX INFO: loaded from: classes.dex */
public final class a extends l implements o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextureRegistry$SurfaceProducer f3907f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public L4.a f3908g;

    public a(m mVar, TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer, A a8, b bVar, d dVar) {
        super(mVar, a8, bVar, dVar);
        this.f3907f = textureRegistry$SurfaceProducer;
        textureRegistry$SurfaceProducer.setCallback(this);
        ((F) this.f2833e).D1(textureRegistry$SurfaceProducer.getSurface());
    }

    @Override // L4.l
    public final c a(r rVar) {
        return new c(rVar, this.d, this.f3908g != null, 1);
    }

    @Override // L4.l
    public final void c() {
        super.c();
        TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer = this.f3907f;
        textureRegistry$SurfaceProducer.release();
        textureRegistry$SurfaceProducer.setCallback(null);
    }
}
