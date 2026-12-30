package B5;

import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0753m;
import p134s5.M;
import p134s5.d0;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f233b;

    public p(d0 d0Var, int i8) {
        this.f233b = i8;
        p033e5.i.e(d0Var, "delegate");
        this.f232a = d0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [s5.j] */
    /* JADX WARN: Type inference failed for: r8v0, types: [s5.j, s5.m] */
    /* JADX WARN: Type inference failed for: r8v21, types: [s5.j] */
    /* JADX WARN: Type inference failed for: r8v22, types: [s5.j] */
    /* JADX WARN: Type inference failed for: r8v25, types: [s5.j] */
    public final boolean a(M m7, InterfaceC0753m interfaceC0753m, InterfaceC0750j interfaceC0750j) {
        InterfaceC0745e interfaceC0745e;
        switch (this.f233b) {
            case 0:
                if (interfaceC0750j != null) {
                    return q.c(interfaceC0753m, interfaceC0750j);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1", "isVisible"));
            case 1:
                if (interfaceC0750j != null) {
                    return q.b(m7, interfaceC0753m, interfaceC0750j);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2", "isVisible"));
            case 2:
                if (interfaceC0750j != null) {
                    return q.b(m7, interfaceC0753m, interfaceC0750j);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3", "isVisible"));
            case 3:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1", "isVisible"));
                }
                if (T5.e.s(interfaceC0753m) && T5.e.f(interfaceC0750j) != M.f14084x) {
                    return AbstractC0754n.d(interfaceC0753m, interfaceC0750j);
                }
                if (interfaceC0753m instanceof InterfaceC0749i) {
                    ((InterfaceC0749i) interfaceC0753m).q();
                }
                while (interfaceC0753m != 0) {
                    interfaceC0753m = interfaceC0753m.q();
                    if (((interfaceC0753m instanceof InterfaceC0745e) && !T5.e.l(interfaceC0753m)) || (interfaceC0753m instanceof p134s5.B)) {
                        break;
                    }
                }
                if (interfaceC0753m == 0) {
                    return false;
                }
                while (true) {
                    if (interfaceC0750j == null) {
                        return false;
                    }
                    if (interfaceC0753m != interfaceC0750j) {
                        if (!(interfaceC0750j instanceof p134s5.B)) {
                            interfaceC0750j = interfaceC0750j.q();
                        } else if (!(interfaceC0753m instanceof p134s5.B) || !((p156v5.C) ((p134s5.B) interfaceC0753m)).f15172A.equals(((p156v5.C) ((p134s5.B) interfaceC0750j)).f15172A) || !T5.e.d(interfaceC0750j).equals(T5.e.d(interfaceC0753m))) {
                            return false;
                        }
                    }
                    return true;
                }
            case 4:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2", "isVisible"));
                }
                if (AbstractC0754n.f14102a.a(m7, interfaceC0753m, interfaceC0750j)) {
                    if (m7 == AbstractC0754n.f14112l) {
                        return true;
                    }
                    if (m7 != AbstractC0754n.f14111k) {
                        T5.e.i(interfaceC0753m, InterfaceC0745e.class, true);
                    }
                }
                return false;
            case 5:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3", "isVisible"));
                }
                InterfaceC0745e interfaceC0745e2 = (InterfaceC0745e) T5.e.i(interfaceC0753m, InterfaceC0745e.class, true);
                InterfaceC0745e interfaceC0745e3 = (InterfaceC0745e) T5.e.i(interfaceC0750j, InterfaceC0745e.class, false);
                if (interfaceC0745e3 != null) {
                    if (interfaceC0745e2 != null && T5.e.l(interfaceC0745e2) && (interfaceC0745e = (InterfaceC0745e) T5.e.i(interfaceC0745e2, InterfaceC0745e.class, true)) != null && T5.e.r(interfaceC0745e3.j(), interfaceC0745e.g1())) {
                        return true;
                    }
                    ?? T6 = interfaceC0753m instanceof InterfaceC0743c ? T5.e.t((InterfaceC0743c) interfaceC0753m) : interfaceC0753m;
                    InterfaceC0745e interfaceC0745e4 = (InterfaceC0745e) T5.e.i(T6, InterfaceC0745e.class, true);
                    if (interfaceC0745e4 != null) {
                        if (T5.e.r(interfaceC0745e3.j(), interfaceC0745e4.g1()) && m7 != AbstractC0754n.f14113m) {
                            if (!(T6 instanceof InterfaceC0743c) || (T6 instanceof InterfaceC0749i) || m7 == AbstractC0754n.f14112l) {
                                return true;
                            }
                            if (m7 != AbstractC0754n.f14111k && m7 != null) {
                                m7.getType();
                                throw null;
                            }
                        }
                        return a(m7, interfaceC0753m, interfaceC0745e3.q());
                    }
                }
                return false;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4", "isVisible"));
                }
                if (!T5.e.d(interfaceC0750j).L(T5.e.d(interfaceC0753m))) {
                    return false;
                }
                AbstractC0754n.f14114n.getClass();
                return true;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                if (interfaceC0750j != null) {
                    return true;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5", "isVisible"));
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6", "isVisible"));
                }
                throw new IllegalStateException("This method shouldn't be invoked for LOCAL visibility");
            case 9:
                if (interfaceC0750j == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7", "isVisible"));
                }
                throw new IllegalStateException("Visibility is unknown yet");
            case 10:
                if (interfaceC0750j != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8", "isVisible"));
            default:
                if (interfaceC0750j != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9", "isVisible"));
        }
    }

    public final String toString() {
        return this.f232a.b();
    }
}
