package p137t0;

import Q.a0;
import Q.b0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f14154a;

    public b(a aVar) {
        this.f14154a = aVar;
    }

    public final void a() throws a0 {
        try {
            ((b) Class.forName("androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory").getConstructor(b0.class).newInstance(this.f14154a)).a();
        } catch (Exception e7) {
            int i8 = a0.f4745w;
            if (!(e7 instanceof a0)) {
                throw new a0(e7);
            }
        }
    }
}
