package I2;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class K0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K0 f1208c = new K0(100);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumMap f1209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1210b;

    public K0(EnumMap enumMap, int i8) {
        EnumMap enumMap2 = new EnumMap(J0.class);
        this.f1209a = enumMap2;
        enumMap2.putAll(enumMap);
        this.f1210b = i8;
    }

    public static char a(M0 m7) {
        if (m7 == null) {
            return '-';
        }
        int iOrdinal = m7.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static K0 b(int i8, Bundle bundle) {
        if (bundle == null) {
            return new K0(i8);
        }
        EnumMap enumMap = new EnumMap(J0.class);
        for (J0 j2 : L0.STORAGE.f1217w) {
            enumMap.put(j2, f(bundle.getString(j2.f1205w)));
        }
        return new K0(enumMap, i8);
    }

    public static K0 c(int i8, String str) {
        EnumMap enumMap = new EnumMap(J0.class);
        if (str == null) {
            str = "";
        }
        L0 l7 = L0.STORAGE;
        int i9 = 0;
        while (true) {
            J0[] j0Arr = l7.f1217w;
            if (i9 >= j0Arr.length) {
                return new K0(enumMap, i8);
            }
            J0 j2 = j0Arr[i9];
            int i10 = i9 + 2;
            if (i10 < str.length()) {
                enumMap.put(j2, e(str.charAt(i10)));
            } else {
                enumMap.put(j2, M0.f1223x);
            }
            i9++;
        }
    }

    public static M0 e(char c5) {
        if (c5 == '+') {
            return M0.f1224y;
        }
        if (c5 != '0') {
            return c5 != '1' ? M0.f1223x : M0.f1221A;
        }
        return M0.f1225z;
    }

    public static M0 f(String str) {
        M0 m7 = M0.f1223x;
        if (str == null) {
            return m7;
        }
        if (str.equals("granted")) {
            return M0.f1221A;
        }
        return str.equals("denied") ? M0.f1225z : m7;
    }

    public static String g(int i8) {
        if (i8 == -30) {
            return "TCF";
        }
        if (i8 == -20) {
            return "API";
        }
        if (i8 == -10) {
            return "MANIFEST";
        }
        if (i8 == 0) {
            return "1P_API";
        }
        if (i8 == 30) {
            return "1P_INIT";
        }
        if (i8 != 90) {
            return i8 != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    public static boolean h(int i8, int i9) {
        if (i8 == -20 && i9 == -30) {
            return true;
        }
        return (i8 == -30 && i9 == -20) || i8 == i9 || i8 < i9;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    public final K0 d(K0 k5) {
        EnumMap enumMap = new EnumMap(J0.class);
        for (J0 j2 : L0.STORAGE.f1217w) {
            M0 m7 = (M0) this.f1209a.get(j2);
            M0 m8 = (M0) k5.f1209a.get(j2);
            if (m7 == null) {
                m7 = m8;
            } else if (m8 != null) {
                M0 m9 = M0.f1223x;
                if (m7 == m9) {
                    m7 = m8;
                } else if (m8 != m9) {
                    M0 m10 = M0.f1224y;
                    if (m7 == m10) {
                        m7 = m8;
                    } else if (m8 != m10) {
                        M0 m11 = M0.f1225z;
                        m7 = (m7 == m11 || m8 == m11) ? m11 : M0.f1221A;
                    }
                }
            }
            if (m7 != null) {
                enumMap.put(j2, m7);
            }
        }
        return new K0(enumMap, 100);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K0)) {
            return false;
        }
        K0 k5 = (K0) obj;
        for (J0 j2 : L0.STORAGE.f1217w) {
            if (this.f1209a.get(j2) != k5.f1209a.get(j2)) {
                return false;
            }
        }
        return this.f1210b == k5.f1210b;
    }

    public final int hashCode() {
        int iHashCode = this.f1210b * 17;
        Iterator it = this.f1209a.values().iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((M0) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(J0 j2) {
        return ((M0) this.f1209a.get(j2)) != M0.f1225z;
    }

    public final K0 j(K0 k5) {
        EnumMap enumMap = new EnumMap(J0.class);
        for (J0 j2 : L0.STORAGE.f1217w) {
            M0 m7 = (M0) this.f1209a.get(j2);
            if (m7 == M0.f1223x) {
                m7 = (M0) k5.f1209a.get(j2);
            }
            if (m7 != null) {
                enumMap.put(j2, m7);
            }
        }
        return new K0(enumMap, this.f1210b);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    public final String k() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (J0 j2 : L0.STORAGE.f1217w) {
            M0 m7 = (M0) this.f1209a.get(j2);
            char c5 = '-';
            if (m7 != null && (iOrdinal = m7.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c5 = '1';
                } else if (iOrdinal == 2) {
                    c5 = '0';
                } else if (iOrdinal == 3) {
                    c5 = '1';
                }
            }
            sb.append(c5);
        }
        return sb.toString();
    }

    public final String l() {
        StringBuilder sb = new StringBuilder("G1");
        for (J0 j2 : L0.STORAGE.f1217w) {
            sb.append(a((M0) this.f1209a.get(j2)));
        }
        return sb.toString();
    }

    public final boolean m() {
        return i(J0.f1203y);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(g(this.f1210b));
        for (J0 j2 : L0.STORAGE.f1217w) {
            sb.append(",");
            sb.append(j2.f1205w);
            sb.append("=");
            M0 m7 = (M0) this.f1209a.get(j2);
            if (m7 == null) {
                m7 = M0.f1223x;
            }
            sb.append(m7);
        }
        return sb.toString();
    }

    public K0(int i8) {
        EnumMap enumMap = new EnumMap(J0.class);
        this.f1209a = enumMap;
        J0 j2 = J0.f1202x;
        M0 m7 = M0.f1223x;
        enumMap.put(j2, m7);
        enumMap.put(J0.f1203y, m7);
        this.f1210b = i8;
    }
}
