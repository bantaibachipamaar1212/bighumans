package V5;

import B5.C0014d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p134s5.InterfaceC0762w;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f6336a = new h();

    public final b a(List list, InterfaceC0762w interfaceC0762w, p111p5.j jVar) {
        List listQ0 = S4.n.Q0(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listQ0.iterator();
        while (it.hasNext()) {
            g gVarB = b(it.next(), null);
            if (gVarB != null) {
                arrayList.add(gVarB);
            }
        }
        return interfaceC0762w != null ? new w(arrayList, interfaceC0762w.l().q(jVar)) : new b(arrayList, new C0014d(15, jVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [S4.w] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [V5.h] */
    public final g b(Object obj, InterfaceC0762w interfaceC0762w) {
        if (obj instanceof Byte) {
            return new d(((Number) obj).byteValue());
        }
        if (obj instanceof Short) {
            return new u(((Number) obj).shortValue());
        }
        if (obj instanceof Integer) {
            return new k(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return new s(((Number) obj).longValue());
        }
        if (obj instanceof Character) {
            Character ch = (Character) obj;
            ch.getClass();
            return new e(ch);
        }
        if (obj instanceof Float) {
            return new c(((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return new c(((Number) obj).doubleValue());
        }
        if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            bool.getClass();
            return new c(bool);
        }
        if (obj instanceof String) {
            String str = (String) obj;
            p033e5.i.e(str, "value");
            return new v(str);
        }
        boolean z5 = obj instanceof byte[];
        ?? J7 = S4.w.f5385w;
        int i8 = 0;
        if (z5) {
            byte[] bArr = (byte[]) obj;
            p033e5.i.e(bArr, "<this>");
            int length = bArr.length;
            if (length != 0) {
                if (length != 1) {
                    J7 = new ArrayList(bArr.length);
                    int length2 = bArr.length;
                    while (i8 < length2) {
                        J7.add(Byte.valueOf(bArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Byte.valueOf(bArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13337D);
        }
        if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            p033e5.i.e(sArr, "<this>");
            int length3 = sArr.length;
            if (length3 != 0) {
                if (length3 != 1) {
                    J7 = new ArrayList(sArr.length);
                    int length4 = sArr.length;
                    while (i8 < length4) {
                        J7.add(Short.valueOf(sArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Short.valueOf(sArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13338E);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            p033e5.i.e(iArr, "<this>");
            int length5 = iArr.length;
            if (length5 != 0) {
                if (length5 != 1) {
                    J7 = new ArrayList(iArr.length);
                    int length6 = iArr.length;
                    while (i8 < length6) {
                        J7.add(Integer.valueOf(iArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Integer.valueOf(iArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.F);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            p033e5.i.e(jArr, "<this>");
            int length7 = jArr.length;
            if (length7 != 0) {
                if (length7 != 1) {
                    J7 = new ArrayList(jArr.length);
                    int length8 = jArr.length;
                    while (i8 < length8) {
                        J7.add(Long.valueOf(jArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Long.valueOf(jArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13340H);
        }
        if (obj instanceof char[]) {
            char[] cArr = (char[]) obj;
            p033e5.i.e(cArr, "<this>");
            int length9 = cArr.length;
            if (length9 != 0) {
                if (length9 != 1) {
                    J7 = new ArrayList(cArr.length);
                    int length10 = cArr.length;
                    while (i8 < length10) {
                        J7.add(Character.valueOf(cArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Character.valueOf(cArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13336C);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            p033e5.i.e(fArr, "<this>");
            int length11 = fArr.length;
            if (length11 != 0) {
                if (length11 != 1) {
                    J7 = new ArrayList(fArr.length);
                    int length12 = fArr.length;
                    while (i8 < length12) {
                        J7.add(Float.valueOf(fArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Float.valueOf(fArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13339G);
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            p033e5.i.e(dArr, "<this>");
            int length13 = dArr.length;
            if (length13 != 0) {
                if (length13 != 1) {
                    J7 = new ArrayList(dArr.length);
                    int length14 = dArr.length;
                    while (i8 < length14) {
                        J7.add(Double.valueOf(dArr[i8]));
                        i8++;
                    }
                } else {
                    J7 = u0.J(Double.valueOf(dArr[0]));
                }
            }
            return a(J7, interfaceC0762w, p111p5.j.f13341I);
        }
        if (!(obj instanceof boolean[])) {
            if (obj == null) {
                return new t(null);
            }
            return null;
        }
        boolean[] zArr = (boolean[]) obj;
        p033e5.i.e(zArr, "<this>");
        int length15 = zArr.length;
        if (length15 != 0) {
            if (length15 != 1) {
                J7 = new ArrayList(zArr.length);
                int length16 = zArr.length;
                while (i8 < length16) {
                    J7.add(Boolean.valueOf(zArr[i8]));
                    i8++;
                }
            } else {
                J7 = u0.J(Boolean.valueOf(zArr[0]));
            }
        }
        return a(J7, interfaceC0762w, p111p5.j.f13335B);
    }
}
