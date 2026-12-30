package p054h6;

import H.j;
import andhook.lib.HookHelper;
import p033e5.i;
import p062i6.f;

/* JADX INFO: loaded from: classes.dex */
public final class P extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0658w f11160b;

    public P(int i8, AbstractC0658w abstractC0658w) {
        if (i8 == 0) {
            e(0);
            throw null;
        }
        if (abstractC0658w == null) {
            e(1);
            throw null;
        }
        this.f11159a = i8;
        this.f11160b = abstractC0658w;
    }

    public static /* synthetic */ void e(int i8) {
        String str = (i8 == 4 || i8 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 4 || i8 == 5) ? 2 : 3];
        switch (i8) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "type";
                break;
            case 4:
            case 5:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "projection";
                break;
        }
        if (i8 == 4) {
            objArr[1] = "getProjectionKind";
        } else if (i8 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
        } else {
            objArr[1] = "getType";
        }
        if (i8 == 3) {
            objArr[2] = "replaceType";
        } else if (i8 != 4 && i8 != 5) {
            if (i8 != 6) {
                objArr[2] = HookHelper.constructorName;
            } else {
                objArr[2] = "refine";
            }
        }
        String str2 = String.format(str, objArr);
        if (i8 != 4 && i8 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p054h6.O
    public final int a() {
        int i8 = this.f11159a;
        if (i8 != 0) {
            return i8;
        }
        e(4);
        throw null;
    }

    @Override // p054h6.O
    public final AbstractC0658w b() {
        AbstractC0658w abstractC0658w = this.f11160b;
        if (abstractC0658w != null) {
            return abstractC0658w;
        }
        e(5);
        throw null;
    }

    @Override // p054h6.O
    public final boolean c() {
        return false;
    }

    @Override // p054h6.O
    public final O d(f fVar) {
        if (fVar == null) {
            e(6);
            throw null;
        }
        AbstractC0658w abstractC0658w = this.f11160b;
        i.e(abstractC0658w, "type");
        return new P(this.f11159a, abstractC0658w);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public P(AbstractC0658w abstractC0658w) {
        this(1, abstractC0658w);
        if (abstractC0658w != null) {
        } else {
            e(2);
            throw null;
        }
    }
}
