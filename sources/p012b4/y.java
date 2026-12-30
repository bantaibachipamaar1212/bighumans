package p012b4;

import E2.b;
import H.j;
import V6.C0322g;
import java.io.EOFException;
import java.math.BigDecimal;
import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class y extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8815a;

    public /* synthetic */ y(int i8) {
        this.f8815a = i8;
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        long jLongValueExact;
        switch (this.f8815a) {
            case 0:
                return nVar.F();
            case 1:
                int iP = nVar.f8768C;
                if (iP == 0) {
                    iP = nVar.p();
                }
                boolean z5 = false;
                if (iP == 5) {
                    nVar.f8768C = 0;
                    int[] iArr = nVar.f8762z;
                    int i8 = nVar.f8759w - 1;
                    iArr[i8] = iArr[i8] + 1;
                    z5 = true;
                } else {
                    if (iP != 6) {
                        throw new b("Expected a boolean but was " + a.x(nVar.H()) + " at path " + nVar.a());
                    }
                    nVar.f8768C = 0;
                    int[] iArr2 = nVar.f8762z;
                    int i9 = nVar.f8759w - 1;
                    iArr2[i9] = iArr2[i9] + 1;
                }
                return Boolean.valueOf(z5);
            case 2:
                return Byte.valueOf((byte) B.f(nVar, "a byte", -128, 255));
            case 3:
                String strF = nVar.F();
                if (strF.length() <= 1) {
                    return Character.valueOf(strF.charAt(0));
                }
                throw new b("Expected a char but was " + ("\"" + strF + '\"') + " at path " + nVar.a());
            case 4:
                return Double.valueOf(nVar.z());
            case 5:
                float fZ = (float) nVar.z();
                if (!Float.isInfinite(fZ)) {
                    return Float.valueOf(fZ);
                }
                throw new b("JSON forbids NaN and infinities: " + fZ + " at path " + nVar.a());
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return Integer.valueOf(nVar.A());
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                int iP2 = nVar.f8768C;
                if (iP2 == 0) {
                    iP2 = nVar.p();
                }
                if (iP2 != 16) {
                    if (iP2 == 17) {
                        long j2 = nVar.f8770E;
                        C0322g c0322g = nVar.f8767B;
                        c0322g.getClass();
                        nVar.F = c0322g.x(j2, p135s6.a.f14133a);
                    } else if (iP2 == 9 || iP2 == 8) {
                        String strE = iP2 == 9 ? nVar.E(n.f8764H) : nVar.E(n.f8763G);
                        nVar.F = strE;
                        try {
                            jLongValueExact = Long.parseLong(strE);
                            nVar.f8768C = 0;
                            int[] iArr3 = nVar.f8762z;
                            int i10 = nVar.f8759w - 1;
                            iArr3[i10] = iArr3[i10] + 1;
                        } catch (NumberFormatException unused) {
                            nVar.f8768C = 11;
                            jLongValueExact = new BigDecimal(nVar.F).longValueExact();
                            nVar.F = null;
                            nVar.f8768C = 0;
                            int[] iArr4 = nVar.f8762z;
                            int i11 = nVar.f8759w - 1;
                            iArr4[i11] = iArr4[i11] + 1;
                        }
                    } else if (iP2 != 11) {
                        throw new b("Expected a long but was " + a.x(nVar.H()) + " at path " + nVar.a());
                    }
                    nVar.f8768C = 11;
                    try {
                        jLongValueExact = new BigDecimal(nVar.F).longValueExact();
                        nVar.F = null;
                        nVar.f8768C = 0;
                        int[] iArr5 = nVar.f8762z;
                        int i12 = nVar.f8759w - 1;
                        iArr5[i12] = iArr5[i12] + 1;
                    } catch (ArithmeticException | NumberFormatException unused2) {
                        throw new b("Expected a long but was " + nVar.F + " at path " + nVar.a());
                    }
                    break;
                } else {
                    nVar.f8768C = 0;
                    int[] iArr6 = nVar.f8762z;
                    int i13 = nVar.f8759w - 1;
                    iArr6[i13] = iArr6[i13] + 1;
                    jLongValueExact = nVar.f8769D;
                }
                return Long.valueOf(jLongValueExact);
            default:
                return Short.valueOf((short) B.f(nVar, "a short", -32768, 32767));
        }
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        switch (this.f8815a) {
            case 0:
                oVar.x((String) obj);
                return;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (oVar.f8774A) {
                    throw new IllegalStateException("Boolean cannot be used as a map key in JSON at path " + oVar.a());
                }
                oVar.y();
                oVar.d();
                oVar.f8772C.L(zBooleanValue ? "true" : "false");
                int[] iArr = oVar.f8779z;
                int i8 = oVar.f8776w - 1;
                iArr[i8] = iArr[i8] + 1;
                return;
            case 2:
                oVar.w(((Byte) obj).intValue() & 255);
                return;
            case 3:
                oVar.x(((Character) obj).toString());
                return;
            case 4:
                double dDoubleValue = ((Double) obj).doubleValue();
                if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
                }
                if (oVar.f8774A) {
                    oVar.f8774A = false;
                    oVar.p(Double.toString(dDoubleValue));
                    return;
                }
                oVar.y();
                oVar.d();
                oVar.f8772C.L(Double.toString(dDoubleValue));
                int[] iArr2 = oVar.f8779z;
                int i9 = oVar.f8776w - 1;
                iArr2[i9] = iArr2[i9] + 1;
                return;
            case 5:
                Float f8 = (Float) obj;
                f8.getClass();
                String string = f8.toString();
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + f8);
                }
                if (oVar.f8774A) {
                    oVar.f8774A = false;
                    oVar.p(string);
                    return;
                }
                oVar.y();
                oVar.d();
                oVar.f8772C.L(string);
                int[] iArr3 = oVar.f8779z;
                int i10 = oVar.f8776w - 1;
                iArr3[i10] = iArr3[i10] + 1;
                return;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                oVar.w(((Integer) obj).intValue());
                return;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                oVar.w(((Long) obj).longValue());
                return;
            default:
                oVar.w(((Short) obj).intValue());
                return;
        }
    }

    public final String toString() {
        switch (this.f8815a) {
            case 0:
                return "JsonAdapter(String)";
            case 1:
                return "JsonAdapter(Boolean)";
            case 2:
                return "JsonAdapter(Byte)";
            case 3:
                return "JsonAdapter(Character)";
            case 4:
                return "JsonAdapter(Double)";
            case 5:
                return "JsonAdapter(Float)";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "JsonAdapter(Integer)";
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "JsonAdapter(Long)";
            default:
                return "JsonAdapter(Short)";
        }
    }
}
