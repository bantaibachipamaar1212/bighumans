package R5;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: R5.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0270j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0270j f5170c = new C0270j(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f5171a = new C(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5172b;

    public C0270j() {
    }

    public static int c(P p6, Object obj) {
        switch (p6.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return I6.u.j(((Long) obj).longValue());
            case 3:
                return I6.u.j(((Long) obj).longValue());
            case 4:
                return I6.u.f(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                return 8;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Integer) obj).getClass();
                return 4;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Boolean) obj).getClass();
                return 1;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                try {
                    byte[] bytes = ((String) obj).getBytes("UTF-8");
                    return I6.u.i(bytes.length) + bytes.length;
                } catch (UnsupportedEncodingException e7) {
                    throw new RuntimeException("UTF-8 not supported.", e7);
                }
            case 9:
                return ((AbstractC0262b) obj).c();
            case 10:
                return I6.u.h((AbstractC0262b) obj);
            case 11:
                if (obj instanceof AbstractC0265e) {
                    AbstractC0265e abstractC0265e = (AbstractC0265e) obj;
                    return abstractC0265e.size() + I6.u.i(abstractC0265e.size());
                }
                byte[] bArr = (byte[]) obj;
                return I6.u.i(bArr.length) + bArr.length;
            case 12:
                return I6.u.i(((Integer) obj).intValue());
            case 13:
                return obj instanceof InterfaceC0277q ? I6.u.f(((InterfaceC0277q) obj).a()) : I6.u.f(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return I6.u.i((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return I6.u.j((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int d(C0274n c0274n, Object obj) {
        P p6 = c0274n.f5178x;
        boolean z5 = c0274n.f5179y;
        int i8 = c0274n.f5177w;
        if (!z5) {
            int iK = I6.u.k(i8);
            if (p6 == P.f5132A) {
                iK *= 2;
            }
            return c(p6, obj) + iK;
        }
        int iC = 0;
        for (Object obj2 : (List) obj) {
            int iK2 = I6.u.k(i8);
            if (p6 == P.f5132A) {
                iK2 *= 2;
            }
            iC += c(p6, obj2) + iK2;
        }
        return iC;
    }

    public static boolean e(Map.Entry entry) {
        C0274n c0274n = (C0274n) entry.getKey();
        if (c0274n.f5178x.f5138w != Q.F) {
            return true;
        }
        if (!c0274n.f5179y) {
            Object value = entry.getValue();
            if (value instanceof AbstractC0262b) {
                return ((AbstractC0262b) value).b();
            }
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
        Iterator it = ((List) entry.getValue()).iterator();
        while (it.hasNext()) {
            if (!((AbstractC0262b) it.next()).b()) {
                return false;
            }
        }
        return true;
    }

    public static Object h(C0266f c0266f, P p6) {
        switch (p6.ordinal()) {
            case 0:
                return Double.valueOf(Double.longBitsToDouble(c0266f.j()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(c0266f.i()));
            case 2:
                return Long.valueOf(c0266f.l());
            case 3:
                return Long.valueOf(c0266f.l());
            case 4:
                return Integer.valueOf(c0266f.k());
            case 5:
                return Long.valueOf(c0266f.j());
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return Integer.valueOf(c0266f.i());
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return Boolean.valueOf(c0266f.l() != 0);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                int iK = c0266f.k();
                int i8 = c0266f.f5159b;
                int i9 = c0266f.d;
                if (iK > i8 - i9 || iK <= 0) {
                    return iK == 0 ? "" : new String(c0266f.h(iK), "UTF-8");
                }
                String str = new String(c0266f.f5158a, i9, iK, "UTF-8");
                c0266f.d += iK;
                return str;
            case 9:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle nested groups.");
            case 10:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle embedded messages.");
            case 11:
                return c0266f.e();
            case 12:
                return Integer.valueOf(c0266f.k());
            case 13:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle enums.");
            case 14:
                return Integer.valueOf(c0266f.i());
            case 15:
                return Long.valueOf(c0266f.j());
            case 16:
                int iK2 = c0266f.k();
                return Integer.valueOf((-(iK2 & 1)) ^ (iK2 >>> 1));
            case 17:
                long jL = c0266f.l();
                return Long.valueOf((-(jL & 1)) ^ (jL >>> 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    public static void j(P p6, Object obj) {
        obj.getClass();
        boolean z5 = true;
        boolean z7 = false;
        switch (p6.f5138w.ordinal()) {
            case 0:
                z7 = obj instanceof Integer;
                break;
            case 1:
                z7 = obj instanceof Long;
                break;
            case 2:
                z7 = obj instanceof Float;
                break;
            case 3:
                z7 = obj instanceof Double;
                break;
            case 4:
                z7 = obj instanceof Boolean;
                break;
            case 5:
                z7 = obj instanceof String;
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (!(obj instanceof AbstractC0265e) && !(obj instanceof byte[])) {
                    z5 = false;
                }
                z7 = z5;
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                if (!(obj instanceof Integer) && !(obj instanceof InterfaceC0277q)) {
                    z5 = false;
                }
                z7 = z5;
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                z7 = obj instanceof AbstractC0262b;
                break;
        }
        if (!z7) {
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
    }

    public static void k(I6.u uVar, P p6, Object obj) throws IOException {
        switch (p6.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                uVar.getClass();
                uVar.D(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                uVar.getClass();
                uVar.C(Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                uVar.F(((Long) obj).longValue());
                break;
            case 3:
                uVar.F(((Long) obj).longValue());
                break;
            case 4:
                uVar.w(((Integer) obj).intValue());
                break;
            case 5:
                uVar.D(((Long) obj).longValue());
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                uVar.C(((Integer) obj).intValue());
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                uVar.z(((Boolean) obj).booleanValue() ? 1 : 0);
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                uVar.getClass();
                byte[] bytes = ((String) obj).getBytes("UTF-8");
                uVar.E(bytes.length);
                uVar.B(bytes);
                break;
            case 9:
                uVar.getClass();
                ((AbstractC0262b) obj).f(uVar);
                break;
            case 10:
                uVar.y((AbstractC0262b) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC0265e)) {
                    byte[] bArr = (byte[]) obj;
                    uVar.getClass();
                    uVar.E(bArr.length);
                    uVar.B(bArr);
                } else {
                    AbstractC0265e abstractC0265e = (AbstractC0265e) obj;
                    uVar.getClass();
                    uVar.E(abstractC0265e.size());
                    uVar.A(abstractC0265e);
                }
                break;
            case 12:
                uVar.E(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC0277q)) {
                    uVar.w(((Integer) obj).intValue());
                } else {
                    uVar.w(((InterfaceC0277q) obj).a());
                }
                break;
            case 14:
                uVar.C(((Integer) obj).intValue());
                break;
            case 15:
                uVar.D(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                uVar.E((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                uVar.F((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a(C0274n c0274n, Object obj) {
        List arrayList;
        if (!c0274n.f5179y) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        j(c0274n.f5178x, obj);
        C c5 = this.f5171a;
        Object obj2 = c5.get(c0274n);
        if (obj2 == null) {
            arrayList = new ArrayList();
            c5.put(c0274n, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C0270j clone() {
        C c5;
        C0270j c0270j = new C0270j();
        int i8 = 0;
        while (true) {
            c5 = this.f5171a;
            if (i8 >= c5.f5115x.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c5.f5115x.get(i8);
            c0270j.i((C0274n) entry.getKey(), entry.getValue());
            i8++;
        }
        for (Map.Entry entry2 : c5.c()) {
            c0270j.i((C0274n) entry2.getKey(), entry2.getValue());
        }
        return c0270j;
    }

    public final void f() {
        if (this.f5172b) {
            return;
        }
        C c5 = this.f5171a;
        if (!c5.f5117z) {
            for (int i8 = 0; i8 < c5.f5115x.size(); i8++) {
                Map.Entry entry = (Map.Entry) c5.f5115x.get(i8);
                if (((C0274n) entry.getKey()).f5179y) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : c5.c()) {
                if (((C0274n) entry2.getKey()).f5179y) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        if (!c5.f5117z) {
            c5.f5116y = c5.f5116y.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(c5.f5116y);
            c5.f5117z = true;
        }
        this.f5172b = true;
    }

    public final void g(Map.Entry entry) {
        C0274n c0274n = (C0274n) entry.getKey();
        Object value = entry.getValue();
        boolean z5 = c0274n.f5179y;
        C c5 = this.f5171a;
        if (z5) {
            Object arrayList = c5.get(c0274n);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            c5.put(c0274n, arrayList);
            return;
        }
        if (c0274n.f5178x.f5138w != Q.F) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            c5.put(c0274n, value);
            return;
        }
        Object obj2 = c5.get(c0274n);
        if (obj2 != null) {
            c5.put(c0274n, ((AbstractC0262b) obj2).e().e((AbstractC0276p) ((AbstractC0262b) value)).c());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        c5.put(c0274n, value);
    }

    public final void i(C0274n c0274n, Object obj) {
        boolean z5 = c0274n.f5179y;
        P p6 = c0274n.f5178x;
        if (!z5) {
            j(p6, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                j(p6, it.next());
            }
            obj = arrayList;
        }
        this.f5171a.put(c0274n, obj);
    }

    public C0270j(int i8) {
        f();
    }
}
