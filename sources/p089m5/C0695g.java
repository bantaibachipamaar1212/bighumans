package p089m5;

import java.lang.reflect.Constructor;
import p033e5.i;

/* JADX INFO: renamed from: m5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0695g extends t0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Constructor f12542x;

    public C0695g(Constructor constructor) {
        i.e(constructor, "constructor");
        this.f12542x = constructor;
    }

    @Override // p089m5.t0
    public final String h() {
        Class<?>[] parameterTypes = this.f12542x.getParameterTypes();
        i.d(parameterTypes, "constructor.parameterTypes");
        return S4.i.h0(parameterTypes, "", "<init>(", ")V", C0690b.f12525B, 24);
    }
}
