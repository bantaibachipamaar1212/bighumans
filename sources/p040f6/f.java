package p040f6;

import T5.n;
import T5.o;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import p033e5.i;
import p134s5.C0755o;
import p134s5.InterfaceC0743c;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class f extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractCollection f10417c;

    public /* synthetic */ f(AbstractCollection abstractCollection, int i8) {
        this.f10416b = i8;
        this.f10417c = abstractCollection;
    }

    public static /* synthetic */ void a(int i8) {
        Object[] objArr = new Object[3];
        if (i8 == 1) {
            objArr[0] = "fromSuper";
        } else if (i8 != 2) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "fromCurrent";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4";
        if (i8 == 1 || i8 == 2) {
            objArr[2] = "conflict";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // T5.o
    public final void b(InterfaceC0743c interfaceC0743c) {
        switch (this.f10416b) {
            case 0:
                i.e(interfaceC0743c, "fakeOverride");
                n.r(interfaceC0743c, null);
                ((ArrayList) this.f10417c).add(interfaceC0743c);
                return;
            default:
                if (interfaceC0743c == null) {
                    a(0);
                    throw null;
                }
                n.r(interfaceC0743c, null);
                ((LinkedHashSet) this.f10417c).add(interfaceC0743c);
                return;
        }
    }

    @Override // T5.o
    public final void d(InterfaceC0743c interfaceC0743c, InterfaceC0743c interfaceC0743c2) {
        switch (this.f10416b) {
            case 0:
                i.e(interfaceC0743c2, "fromCurrent");
                if (interfaceC0743c2 instanceof u) {
                    ((u) interfaceC0743c2).o1(C0755o.f14116a, interfaceC0743c);
                    return;
                }
                return;
            default:
                if (interfaceC0743c2 != null) {
                    return;
                }
                a(2);
                throw null;
        }
    }
}
