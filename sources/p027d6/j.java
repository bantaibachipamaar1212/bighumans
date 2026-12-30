package p027d6;

import L5.A;
import L5.Q;
import java.util.ArrayList;
import p033e5.i;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class j implements l, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f9857b = new j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f9858c = new j();
    public static final j d = new j();

    public static /* synthetic */ void d(int i8) {
        Object[] objArr = new Object[3];
        if (i8 != 1) {
            objArr[0] = "descriptor";
        } else {
            objArr[0] = "unresolvedSuperClasses";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter$1";
        if (i8 != 2) {
            objArr[2] = "reportIncompleteHierarchy";
        } else {
            objArr[2] = "reportCannotInferVisibility";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static int e(A a8) {
        int i8 = a8 == null ? -1 : u.f9890a[a8.ordinal()];
        if (i8 == 1) {
            return 1;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 != 3) {
            return i8 != 4 ? 1 : 2;
        }
        return 4;
    }

    @Override // p027d6.k
    public void a(InterfaceC0745e interfaceC0745e, ArrayList arrayList) {
        if (interfaceC0745e != null) {
            return;
        }
        d(0);
        throw null;
    }

    @Override // p027d6.k
    public void b(InterfaceC0743c interfaceC0743c) {
        if (interfaceC0743c != null) {
            return;
        }
        d(2);
        throw null;
    }

    @Override // p027d6.l
    public AbstractC0658w c(Q q7, String str, p054h6.A a8, p054h6.A a9) {
        i.e(q7, "proto");
        i.e(str, "flexibleId");
        i.e(a8, "lowerBound");
        i.e(a9, "upperBound");
        throw new IllegalArgumentException("This method should not be used.");
    }
}
