package p012b4;

import E2.b;
import T1.c;
import V6.v;
import java.io.EOFException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Set;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p020c4.e;

/* JADX INFO: loaded from: classes.dex */
public final class z extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f8816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f8817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Enum[] f8818c;
    public final c d;

    public z(Class cls) {
        this.f8816a = cls;
        try {
            Enum[] enumArr = (Enum[]) cls.getEnumConstants();
            this.f8818c = enumArr;
            this.f8817b = new String[enumArr.length];
            int i8 = 0;
            while (true) {
                Enum[] enumArr2 = this.f8818c;
                if (i8 >= enumArr2.length) {
                    this.d = c.c(this.f8817b);
                    return;
                }
                String strName = enumArr2[i8].name();
                String[] strArr = this.f8817b;
                Field field = cls.getField(strName);
                Set set = e.f8922a;
                i iVar = (i) field.getAnnotation(i.class);
                if (iVar != null) {
                    String strName2 = iVar.name();
                    if (!WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR.equals(strName2)) {
                        strName = strName2;
                    }
                }
                strArr[i8] = strName;
                i8++;
            }
        } catch (NoSuchFieldException e7) {
            throw new AssertionError("Missing field in ".concat(cls.getName()), e7);
        }
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        int iS;
        int iP = nVar.f8768C;
        if (iP == 0) {
            iP = nVar.p();
        }
        if (iP < 8 || iP > 11) {
            iS = -1;
        } else {
            c cVar = this.d;
            if (iP == 11) {
                iS = nVar.w(nVar.F, cVar);
            } else {
                iS = nVar.f8766A.s((v) cVar.f5665y);
                if (iS != -1) {
                    nVar.f8768C = 0;
                    int[] iArr = nVar.f8762z;
                    int i8 = nVar.f8759w - 1;
                    iArr[i8] = iArr[i8] + 1;
                } else {
                    String strF = nVar.F();
                    int iW = nVar.w(strF, cVar);
                    if (iW == -1) {
                        nVar.f8768C = 11;
                        nVar.F = strF;
                        int[] iArr2 = nVar.f8762z;
                        int i9 = nVar.f8759w - 1;
                        iArr2[i9] = iArr2[i9] - 1;
                    }
                    iS = iW;
                }
            }
        }
        if (iS != -1) {
            return this.f8818c[iS];
        }
        String strA = nVar.a();
        throw new b("Expected one of " + Arrays.asList(this.f8817b) + " but was " + nVar.F() + " at path " + strA);
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        oVar.x(this.f8817b[((Enum) obj).ordinal()]);
    }

    public final String toString() {
        return "JsonAdapter(" + this.f8816a.getName() + ")";
    }
}
