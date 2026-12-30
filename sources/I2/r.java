package I2;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f1725f = new r((Boolean) null, 100, (Boolean) null, (String) null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f1728c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumMap f1729e;

    public r(Boolean bool, int i8, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(J0.class);
        this.f1729e = enumMap;
        enumMap.put(J0.f1204z, bool == null ? M0.f1223x : bool.booleanValue() ? M0.f1221A : M0.f1225z);
        this.f1726a = i8;
        this.f1727b = e();
        this.f1728c = bool2;
        this.d = str;
    }

    public static r a(int i8, Bundle bundle) {
        if (bundle == null) {
            return new r((Boolean) null, i8, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(J0.class);
        for (J0 j2 : L0.DMA.f1217w) {
            enumMap.put(j2, K0.f(bundle.getString(j2.f1205w)));
        }
        return new r(enumMap, i8, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static r b(String str) {
        if (str == null || str.length() <= 0) {
            return f1725f;
        }
        String[] strArrSplit = str.split(":");
        int i8 = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(J0.class);
        J0[] j0Arr = L0.DMA.f1217w;
        int length = j0Arr.length;
        int i9 = 1;
        int i10 = 0;
        while (i10 < length) {
            enumMap.put(j0Arr[i10], K0.e(strArrSplit[i9].charAt(0)));
            i10++;
            i9++;
        }
        return new r(enumMap, i8, (Boolean) null, (String) null);
    }

    public static Boolean c(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int i8 = AbstractC0106q.f1714a[K0.f(bundle.getString("ad_personalization")).ordinal()];
        if (i8 == 3) {
            return Boolean.FALSE;
        }
        if (i8 != 4) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final M0 d() {
        M0 m7 = (M0) this.f1729e.get(J0.f1204z);
        return m7 == null ? M0.f1223x : m7;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f1726a);
        for (J0 j2 : L0.DMA.f1217w) {
            sb.append(":");
            sb.append(K0.a((M0) this.f1729e.get(j2)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        if (this.f1727b.equalsIgnoreCase(rVar.f1727b) && Objects.equals(this.f1728c, rVar.f1728c)) {
            return Objects.equals(this.d, rVar.d);
        }
        return false;
    }

    public final int hashCode() {
        int i8;
        Boolean bool = this.f1728c;
        if (bool == null) {
            i8 = 3;
        } else {
            i8 = bool == Boolean.TRUE ? 7 : 13;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + (i8 * 29) + this.f1727b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(K0.g(this.f1726a));
        for (J0 j2 : L0.DMA.f1217w) {
            sb.append(",");
            sb.append(j2.f1205w);
            sb.append("=");
            M0 m7 = (M0) this.f1729e.get(j2);
            if (m7 == null) {
                sb.append("uninitialized");
            } else {
                int i8 = AbstractC0106q.f1714a[m7.ordinal()];
                if (i8 == 1) {
                    sb.append("uninitialized");
                } else if (i8 == 2) {
                    sb.append("eu_consent_policy");
                } else if (i8 == 3) {
                    sb.append("denied");
                } else if (i8 == 4) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.f1728c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public r(EnumMap enumMap, int i8, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(J0.class);
        this.f1729e = enumMap2;
        enumMap2.putAll(enumMap);
        this.f1726a = i8;
        this.f1727b = e();
        this.f1728c = bool;
        this.d = str;
    }
}
