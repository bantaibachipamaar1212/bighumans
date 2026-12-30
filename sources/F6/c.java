package F6;

import L4.g;
import L4.l;
import O4.C0211d;
import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import java.util.Objects;
import p033e5.i;
import p182z4.f;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f960c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(f fVar) {
        this(w.f16001a);
        this.f959b = 0;
        i.e(fVar, "messenger");
        this.f960c = fVar;
    }

    public final io.flutter.plugin.platform.f a(Context context, int i8, Object obj) {
        switch (this.f959b) {
            case 0:
                return new b((f) this.f960c, i8, context);
            case 1:
                g gVar = (g) obj;
                Objects.requireNonNull(gVar);
                return new M4.b(context, ((l) ((LongSparseArray) ((A0.a) this.f960c).f13x).get(gVar.f2821a.longValue())).f2833e);
            default:
                Integer num = (Integer) obj;
                if (num == null) {
                    throw new IllegalStateException("An identifier is required to retrieve a View instance.");
                }
                Object objE = ((C0211d) this.f960c).e(num.intValue());
                if (objE instanceof io.flutter.plugin.platform.f) {
                    return (io.flutter.plugin.platform.f) objE;
                }
                if (objE instanceof View) {
                    return new M4.b((View) objE);
                }
                throw new IllegalStateException("Unable to find a PlatformView or View instance: " + obj + ", " + objE);
        }
    }

    public c(w wVar) {
        this.f958a = wVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(C0211d c0211d) {
        this(w.f16001a);
        this.f959b = 2;
        this.f960c = c0211d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(A0.a aVar) {
        this(L4.f.d);
        this.f959b = 1;
        this.f960c = aVar;
    }
}
