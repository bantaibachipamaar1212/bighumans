package androidx.datastore.preferences.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F extends G {
    @Override // androidx.datastore.preferences.protobuf.G
    public final void a(long j2, Object obj) {
        ((AbstractC0367b) ((InterfaceC0389x) s0.f8103c.i(j2, obj))).f8032w = false;
    }

    @Override // androidx.datastore.preferences.protobuf.G
    public final void b(long j2, Object obj, Object obj2) {
        r0 r0Var = s0.f8103c;
        InterfaceC0389x interfaceC0389xI = (InterfaceC0389x) r0Var.i(j2, obj);
        InterfaceC0389x interfaceC0389x = (InterfaceC0389x) r0Var.i(j2, obj2);
        int size = interfaceC0389xI.size();
        int size2 = interfaceC0389x.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC0367b) interfaceC0389xI).f8032w) {
                interfaceC0389xI = interfaceC0389xI.i(size2 + size);
            }
            interfaceC0389xI.addAll(interfaceC0389x);
        }
        if (size > 0) {
            interfaceC0389x = interfaceC0389xI;
        }
        s0.s(j2, obj, interfaceC0389x);
    }

    @Override // androidx.datastore.preferences.protobuf.G
    public final List c(long j2, Object obj) {
        InterfaceC0389x interfaceC0389x = (InterfaceC0389x) s0.f8103c.i(j2, obj);
        if (((AbstractC0367b) interfaceC0389x).f8032w) {
            return interfaceC0389x;
        }
        int size = interfaceC0389x.size();
        InterfaceC0389x interfaceC0389xI = interfaceC0389x.i(size == 0 ? 10 : size * 2);
        s0.s(j2, obj, interfaceC0389xI);
        return interfaceC0389xI;
    }
}
