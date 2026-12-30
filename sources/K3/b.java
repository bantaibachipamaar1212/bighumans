package K3;

import android.content.Context;
import p087m3.r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements L3.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2577c;

    public /* synthetic */ b(p051h3.f fVar, Context context) {
        this.f2575a = 1;
        this.f2577c = fVar;
        this.f2576b = context;
    }

    @Override // L3.b
    public final Object get() {
        switch (this.f2575a) {
            case 0:
                return new h((Context) this.f2576b, (String) this.f2577c);
            case 1:
                p051h3.f fVar = (p051h3.f) this.f2577c;
                return new Q3.a((Context) this.f2576b, fVar.g(), (J3.b) fVar.d.a(J3.b.class));
            default:
                p087m3.e eVar = (p087m3.e) this.f2576b;
                eVar.getClass();
                p087m3.a aVar = (p087m3.a) this.f2577c;
                return aVar.f12395f.b(new r(aVar, eVar));
        }
    }

    public /* synthetic */ b(Object obj, int i8, Object obj2) {
        this.f2575a = i8;
        this.f2576b = obj;
        this.f2577c = obj2;
    }
}
