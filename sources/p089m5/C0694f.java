package p089m5;

import I2.R0;
import S4.n;
import java.util.Arrays;
import java.util.List;
import p033e5.i;

/* JADX INFO: renamed from: m5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0694f extends t0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final List f12541x;

    public C0694f(Class cls) {
        i.e(cls, "jClass");
        Object[] declaredMethods = cls.getDeclaredMethods();
        i.d(declaredMethods, "jClass.declaredMethods");
        R0 r7 = new R0(4);
        if (declaredMethods.length != 0) {
            declaredMethods = Arrays.copyOf(declaredMethods, declaredMethods.length);
            i.d(declaredMethods, "copyOf(...)");
            if (declaredMethods.length > 1) {
                Arrays.sort(declaredMethods, r7);
            }
        }
        this.f12541x = S4.i.R(declaredMethods);
    }

    @Override // p089m5.t0
    public final String h() {
        return n.B0(this.f12541x, "", "<init>(", ")V", C0690b.f12524A, 24);
    }
}
