package p089m5;

import java.lang.ref.SoftReference;
import p026d5.a;
import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends t0 implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f12596x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile SoftReference f12597y;

    public r0(InterfaceC0743c interfaceC0743c, a aVar) {
        if (aVar == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
        }
        this.f12597y = null;
        this.f12596x = aVar;
        if (interfaceC0743c != null) {
            this.f12597y = new SoftReference(interfaceC0743c);
        }
    }

    @Override // p026d5.a
    public final Object e() {
        Object obj;
        SoftReference softReference = this.f12597y;
        Object obj2 = t0.f12604w;
        if (softReference != null && (obj = softReference.get()) != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objE = this.f12596x.e();
        if (objE != null) {
            obj2 = objE;
        }
        this.f12597y = new SoftReference(obj2);
        return objE;
    }
}
