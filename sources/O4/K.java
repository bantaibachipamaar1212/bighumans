package O4;

import S4.AbstractC0281d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4049w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f4050x;

    public /* synthetic */ K(int i8, Object obj) {
        this.f4049w = i8;
        this.f4050x = obj;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f4049w) {
            case 0:
                ((p026d5.b) this.f4050x).d(new L(((R4.i) obj).f5088w));
                return R4.n.f5099a;
            case 1:
                return obj == ((AbstractC0281d) this.f4050x) ? "(this Collection)" : String.valueOf(obj);
            default:
                p033e5.i.e(obj, "it");
                return ((F5.B) this.f4050x).e();
        }
    }
}
