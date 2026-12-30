package p037f3;

import f2.n;
import p022d0.e;
import p030e1.a;
import p030e1.b;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f10393b = new j(new a(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f10394c = new j(new b(2));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f10395a;

    static {
        new j(new a(3));
        new j(new n(2));
        new j(new b(1));
        new j(new a(2));
        new j(new n(1));
    }

    public j(k kVar) {
        if (W2.a.f6468b.get()) {
            this.f10395a = new h(kVar, 1);
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            this.f10395a = new h(kVar, 0);
        } else {
            this.f10395a = new e(3, kVar);
        }
    }
}
