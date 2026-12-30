package com.google.crypto.tink.shaded.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class H extends I {
    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final void a(long j2, Object obj) {
        ((AbstractC0539b) ((InterfaceC0562z) o0.f9537c.i(j2, obj))).f9485w = false;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final void b(long j2, Object obj, Object obj2) {
        n0 n0Var = o0.f9537c;
        InterfaceC0562z interfaceC0562zI = (InterfaceC0562z) n0Var.i(j2, obj);
        InterfaceC0562z interfaceC0562z = (InterfaceC0562z) n0Var.i(j2, obj2);
        int size = interfaceC0562zI.size();
        int size2 = interfaceC0562z.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC0539b) interfaceC0562zI).f9485w) {
                interfaceC0562zI = interfaceC0562zI.i(size2 + size);
            }
            interfaceC0562zI.addAll(interfaceC0562z);
        }
        if (size > 0) {
            interfaceC0562z = interfaceC0562zI;
        }
        o0.v(j2, obj, interfaceC0562z);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final List c(long j2, Object obj) {
        InterfaceC0562z interfaceC0562z = (InterfaceC0562z) o0.f9537c.i(j2, obj);
        if (((AbstractC0539b) interfaceC0562z).f9485w) {
            return interfaceC0562z;
        }
        int size = interfaceC0562z.size();
        InterfaceC0562z interfaceC0562zI = interfaceC0562z.i(size == 0 ? 10 : size * 2);
        o0.v(j2, obj, interfaceC0562zI);
        return interfaceC0562zI;
    }
}
