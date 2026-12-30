package p014b6;

import B0.e;
import andhook.lib.HookHelper;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0742b;
import p156v5.AbstractC0863o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0863o f8822x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(InterfaceC0742b interfaceC0742b, AbstractC0658w abstractC0658w) {
        super(abstractC0658w);
        if (abstractC0658w == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "receiverType", "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver", HookHelper.constructorName));
        }
        this.f8822x = (AbstractC0863o) interfaceC0742b;
    }

    public final String toString() {
        return getType() + ": Ext {" + this.f8822x + "}";
    }
}
