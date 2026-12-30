package I5;

import java.util.Map;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;
import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p142t5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f1971a = new b();

    @Override // p142t5.b
    public final Q5.c a() {
        InterfaceC0745e interfaceC0745eD = X5.e.d(this);
        if (interfaceC0745eD == null) {
            return null;
        }
        if (p068j6.j.f(interfaceC0745eD)) {
            interfaceC0745eD = null;
        }
        if (interfaceC0745eD != null) {
            return X5.e.c(interfaceC0745eD);
        }
        return null;
    }

    @Override // p142t5.b
    public final Map b() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // p142t5.b
    public final AbstractC0658w getType() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // p142t5.b
    public final L r() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    public final String toString() {
        return "[EnhancedType]";
    }
}
