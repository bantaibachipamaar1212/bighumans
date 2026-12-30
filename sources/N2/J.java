package N2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class J extends AbstractC0198p implements Serializable {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final transient h0 f3779z;

    public J(h0 h0Var, int i8) {
        this.f3779z = h0Var;
    }

    @Override // N2.AbstractC0197o
    public final boolean b(Object obj) {
        return obj != null && super.b(obj);
    }

    @Override // N2.AbstractC0197o
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public h0 a() {
        return this.f3779z;
    }

    public final I d(String str) {
        I i8 = (I) this.f3779z.get(str);
        if (i8 != null) {
            return i8;
        }
        G g8 = I.f3778x;
        return c0.f3816A;
    }

    public final M e() {
        return this.f3779z.keySet();
    }
}
