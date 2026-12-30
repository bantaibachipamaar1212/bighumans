package C5;

import T5.n;
import T5.o;
import java.util.Collection;
import java.util.LinkedHashSet;
import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p027d6.k f359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ LinkedHashSet f360c;
    public final /* synthetic */ boolean d;

    public b(p027d6.k kVar, LinkedHashSet linkedHashSet, boolean z5) {
        this.f359b = kVar;
        this.f360c = linkedHashSet;
        this.d = z5;
    }

    public static /* synthetic */ void a(int i8) {
        Object[] objArr = new Object[3];
        if (i8 == 1) {
            objArr[0] = "fromSuper";
        } else if (i8 == 2) {
            objArr[0] = "fromCurrent";
        } else if (i8 == 3) {
            objArr[0] = "member";
        } else if (i8 != 4) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "overridden";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1";
        if (i8 == 1 || i8 == 2) {
            objArr[2] = "conflict";
        } else if (i8 == 3 || i8 == 4) {
            objArr[2] = "setOverriddenDescriptors";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // T5.o
    public final void b(InterfaceC0743c interfaceC0743c) {
        if (interfaceC0743c == null) {
            a(0);
            throw null;
        }
        n.r(interfaceC0743c, new a(0, this));
        this.f360c.add(interfaceC0743c);
    }

    @Override // T5.o
    public final void d(InterfaceC0743c interfaceC0743c, InterfaceC0743c interfaceC0743c2) {
        if (interfaceC0743c2 != null) {
            return;
        }
        a(2);
        throw null;
    }

    @Override // T5.o
    public final void p(InterfaceC0743c interfaceC0743c, Collection collection) {
        if (interfaceC0743c == null) {
            a(3);
            throw null;
        }
        if (!this.d || interfaceC0743c.V() == 2) {
            interfaceC0743c.n0(collection);
        }
    }
}
