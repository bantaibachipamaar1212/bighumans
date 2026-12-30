package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y f8023c = new Y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f8025b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f8024a = new J();

    public final InterfaceC0368b0 a(Class cls) {
        InterfaceC0368b0 interfaceC0368b0Z;
        T t7;
        Class cls2;
        AbstractC0390y.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f8025b;
        InterfaceC0368b0 interfaceC0368b0 = (InterfaceC0368b0) concurrentHashMap.get(cls);
        if (interfaceC0368b0 != null) {
            return interfaceC0368b0;
        }
        J j2 = this.f8024a;
        j2.getClass();
        Class cls3 = c0.f8035a;
        if (!AbstractC0387v.class.isAssignableFrom(cls) && (cls2 = c0.f8035a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        C0366a0 c0366a0A = ((I) j2.f7993a).a(cls);
        if ((c0366a0A.d & 2) == 2) {
            boolean zIsAssignableFrom = AbstractC0387v.class.isAssignableFrom(cls);
            AbstractC0387v abstractC0387v = c0366a0A.f8029a;
            if (zIsAssignableFrom) {
                t7 = new T(c0.d, AbstractC0381o.f8087a, abstractC0387v);
            } else {
                k0 k0Var = c0.f8036b;
                C0380n c0380n = AbstractC0381o.f8088b;
                if (c0380n == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                t7 = new T(k0Var, c0380n, abstractC0387v);
            }
            interfaceC0368b0Z = t7;
        } else if (AbstractC0387v.class.isAssignableFrom(cls)) {
            interfaceC0368b0Z = c0366a0A.d() == 1 ? S.z(c0366a0A, V.f8022b, G.f7990b, c0.d, AbstractC0381o.f8087a, O.f8001b) : S.z(c0366a0A, V.f8022b, G.f7990b, c0.d, null, O.f8001b);
        } else if (c0366a0A.d() == 1) {
            U u = V.f8021a;
            E e7 = G.f7989a;
            k0 k0Var2 = c0.f8036b;
            C0380n c0380n2 = AbstractC0381o.f8088b;
            if (c0380n2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            interfaceC0368b0Z = S.z(c0366a0A, u, e7, k0Var2, c0380n2, O.f8000a);
        } else {
            interfaceC0368b0Z = S.z(c0366a0A, V.f8021a, G.f7989a, c0.f8037c, null, O.f8000a);
        }
        InterfaceC0368b0 interfaceC0368b1 = (InterfaceC0368b0) concurrentHashMap.putIfAbsent(cls, interfaceC0368b0Z);
        return interfaceC0368b1 != null ? interfaceC0368b1 : interfaceC0368b0Z;
    }
}
