package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f7997a;

    public L(w0 w0Var, y0 y0Var, H.j jVar) {
        this.f7997a = new K(w0Var, y0Var, jVar);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:41:0x0104  */
    /* JADX WARN: Code duplicated, block: B:43:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:45:0x012d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0136  */
    /* JADX WARN: Code duplicated, block: B:49:0x013f  */
    /* JADX WARN: Code duplicated, block: B:50:0x014c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0159  */
    /* JADX WARN: Code duplicated, block: B:53:0x015d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0166  */
    /* JADX WARN: Code duplicated, block: B:56:0x0172  */
    /* JADX WARN: Code duplicated, block: B:57:0x0180  */
    /* JADX WARN: Code duplicated, block: B:58:0x018a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0196  */
    /* JADX WARN: Code duplicated, block: B:62:0x019e  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x01df  */
    public static int a(K k5, Object obj, Object obj2) {
        int iH;
        int iA;
        int iF;
        int i8;
        int iD;
        y0 y0Var;
        int iA2;
        int iF2;
        int iH2 = 1;
        int i9 = C0382p.f8089c;
        int iD2 = C0376j.D(1);
        x0 x0Var = A0.f7965z;
        w0 w0Var = k5.f7994a;
        if (w0Var == x0Var) {
            iD2 *= 2;
        }
        switch (w0Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iH = 8;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue >> 31) ^ (iIntValue << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue >> 63) ^ (jLongValue << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 1:
                ((Float) obj).getClass();
                iH = 4;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 2:
                iH = C0376j.H(((Long) obj).longValue());
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 3:
                iH = C0376j.H(((Long) obj).longValue());
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue4 >> 63) ^ (jLongValue4 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 4:
                iH = C0376j.v(((Integer) obj).intValue());
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue5 >> 63) ^ (jLongValue5 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 5:
                ((Long) obj).getClass();
                iH = 8;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue6 >> 63) ^ (jLongValue6 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Integer) obj).getClass();
                iH = 4;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue7 >> 63) ^ (jLongValue7 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Boolean) obj).getClass();
                iH = 1;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue8 >> 63) ^ (jLongValue8 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                iH = obj instanceof C0373g ? C0376j.n((C0373g) obj) : C0376j.C((String) obj);
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue9 >> 63) ^ (jLongValue9 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 9:
                iH = ((AbstractC0387v) ((AbstractC0365a) obj)).a(null);
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue10 >> 63) ^ (jLongValue10 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 10:
                iA = ((AbstractC0387v) ((AbstractC0365a) obj)).a(null);
                iF = C0376j.F(iA);
                iH = iA + iF;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue11 >> 63) ^ (jLongValue11 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 11:
                if (obj instanceof C0373g) {
                    iH = C0376j.n((C0373g) obj);
                } else {
                    iA = ((byte[]) obj).length;
                    iF = C0376j.F(iA);
                    iH = iA + iF;
                }
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue12 >> 63) ^ (jLongValue12 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 12:
                iH = C0376j.F(((Integer) obj).intValue());
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue13 >> 63) ^ (jLongValue13 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 13:
                iH = C0376j.v(((Integer) obj).intValue());
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue14 >> 63) ^ (jLongValue14 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 14:
                ((Integer) obj).getClass();
                iH = 4;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue15 >> 63) ^ (jLongValue15 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 15:
                ((Long) obj).getClass();
                iH = 8;
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue16 >> 63) ^ (jLongValue16 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                iH = C0376j.F((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue17 >> 63) ^ (jLongValue17 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iH = C0376j.H((jLongValue18 >> 63) ^ (jLongValue18 << 1));
                i8 = iH + iD2;
                iD = C0376j.D(2);
                y0Var = k5.f7995b;
                if (y0Var == x0Var) {
                    iD *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 1:
                        ((Float) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 2:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 3:
                        iH2 = C0376j.H(((Long) obj2).longValue());
                        return iH2 + iD + i8;
                    case 4:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 5:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) obj2).getClass();
                        return iH2 + iD + i8;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iH2 = C0376j.C((String) obj2);
                        }
                        return iH2 + iD + i8;
                    case 9:
                        iH2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        return iH2 + iD + i8;
                    case 10:
                        iA2 = ((AbstractC0387v) ((AbstractC0365a) obj2)).a(null);
                        iF2 = C0376j.F(iA2);
                        iH2 = iF2 + iA2;
                        return iH2 + iD + i8;
                    case 11:
                        if (obj2 instanceof C0373g) {
                            iH2 = C0376j.n((C0373g) obj2);
                        } else {
                            iA2 = ((byte[]) obj2).length;
                            iF2 = C0376j.F(iA2);
                            iH2 = iF2 + iA2;
                        }
                        return iH2 + iD + i8;
                    case 12:
                        iH2 = C0376j.F(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 13:
                        iH2 = C0376j.v(((Integer) obj2).intValue());
                        return iH2 + iD + i8;
                    case 14:
                        ((Integer) obj2).getClass();
                        iH2 = 4;
                        return iH2 + iD + i8;
                    case 15:
                        ((Long) obj2).getClass();
                        iH2 = 8;
                        return iH2 + iD + i8;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iH2 = C0376j.F((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                        return iH2 + iD + i8;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iH2 = C0376j.H((jLongValue19 >> 63) ^ (jLongValue19 << 1));
                        return iH2 + iD + i8;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }
}
