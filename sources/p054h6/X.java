package p054h6;

import p062i6.f;

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC0650n {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f11165x;

    public X(String str) {
        this.f11165x = str;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    public static /* synthetic */ void T0(int i8) {
        String str = (i8 == 1 || i8 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 4) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else if (i8 == 2) {
            objArr[0] = "delegate";
        } else if (i8 == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i8 != 4) {
            objArr[0] = "newAttributes";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        }
        if (i8 == 1) {
            objArr[1] = "toString";
        } else if (i8 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else {
            objArr[1] = "refine";
        }
        if (i8 != 1) {
            if (i8 == 2) {
                objArr[2] = "replaceDelegate";
            } else if (i8 == 3) {
                objArr[2] = "refine";
            } else if (i8 != 4) {
                objArr[2] = "replaceAttributes";
            }
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p054h6.A, p054h6.a0
    public final /* bridge */ /* synthetic */ a0 J0(boolean z5) {
        J0(z5);
        throw null;
    }

    @Override // p054h6.AbstractC0650n, p054h6.a0
    /* JADX INFO: renamed from: M0 */
    public final a0 q0(f fVar) {
        if (fVar != null) {
            return this;
        }
        T0(3);
        throw null;
    }

    @Override // p054h6.A, p054h6.a0
    public final /* bridge */ /* synthetic */ a0 N0(H h8) {
        N0(h8);
        throw null;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        throw new IllegalStateException(this.f11165x);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        if (h8 != null) {
            throw new IllegalStateException(this.f11165x);
        }
        T0(0);
        throw null;
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        throw new IllegalStateException(this.f11165x);
    }

    @Override // p054h6.AbstractC0650n
    /* JADX INFO: renamed from: R0 */
    public final A M0(f fVar) {
        if (fVar != null) {
            return this;
        }
        T0(3);
        throw null;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        throw new IllegalStateException(this.f11165x);
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    public final AbstractC0658w q0(f fVar) {
        if (fVar != null) {
            return this;
        }
        T0(3);
        throw null;
    }

    @Override // p054h6.A
    public final String toString() {
        String str = this.f11165x;
        if (str != null) {
            return str;
        }
        T0(1);
        throw null;
    }
}
