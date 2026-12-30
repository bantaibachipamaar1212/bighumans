package E6;

import O4.S;
import O4.W;
import O4.a0;
import R4.n;
import Y6.g;
import p033e5.i;
import p127r6.j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f789w;

    public /* synthetic */ a(int i8) {
        this.f789w = i8;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f789w) {
            case 0:
                i.e((g) obj, "state");
                return n.f5099a;
            case 1:
                return null;
            case 2:
                int i8 = S.f4072h;
                return null;
            case 3:
                int i9 = W.f4091c;
                return null;
            case 4:
                int i10 = a0.f4106z;
                return null;
            case 5:
                j jVar = (j) obj;
                i.e(jVar, "it");
                return jVar.iterator();
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return obj;
            default:
                return Boolean.valueOf(obj == null);
        }
    }
}
