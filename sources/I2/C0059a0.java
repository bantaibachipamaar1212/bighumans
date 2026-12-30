package I2;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.A2;
import com.google.android.gms.internal.measurement.AbstractC0492q2;
import com.google.android.gms.internal.measurement.AbstractC0496r2;
import com.google.android.gms.internal.measurement.C0411a1;
import com.google.android.gms.internal.measurement.C0419c;
import com.google.android.gms.internal.measurement.C0426d1;
import com.google.android.gms.internal.measurement.C0436f1;
import com.google.android.gms.internal.measurement.C0446h1;
import com.google.android.gms.internal.measurement.C0451i1;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0462k2;
import com.google.android.gms.internal.measurement.C0466l1;
import com.google.android.gms.internal.measurement.C0471m1;
import com.google.android.gms.internal.measurement.C0486p1;
import com.google.android.gms.internal.measurement.C0491q1;
import com.google.android.gms.internal.measurement.C0495r1;
import com.google.android.gms.internal.measurement.C0510u1;
import com.google.android.gms.internal.measurement.C0520w1;
import com.google.android.gms.internal.measurement.C0530y1;
import com.google.android.gms.internal.measurement.C0535z1;
import com.google.android.gms.internal.measurement.InterfaceC0526x2;
import com.google.android.gms.internal.measurement.InterfaceC0531y2;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.R3;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: I2.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0059a0 extends R1 {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f1436z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059a0(U1 u7, int i8) {
        super(u7);
        this.f1436z = i8;
    }

    public static void A1(int i8, StringBuilder sb) {
        for (int i9 = 0; i9 < i8; i9++) {
            sb.append("  ");
        }
    }

    public static void B1(Uri.Builder builder, String str, String str2, Set set) {
        if (set.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static void C1(Uri.Builder builder, String[] strArr, Bundle bundle, Set set) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                B1(builder, str3, string, set);
            }
        }
    }

    public static void D1(C0451i1 c0451i1, String str, Long l7) {
        List listM = c0451i1.m();
        int i8 = 0;
        while (true) {
            if (i8 >= listM.size()) {
                i8 = -1;
                break;
            } else if (str.equals(((C0471m1) listM.get(i8)).C())) {
                break;
            } else {
                i8++;
            }
        }
        C0466l1 c0466l1B = C0471m1.B();
        c0466l1B.h(str);
        if (l7 != null) {
            c0466l1B.g(l7.longValue());
        }
        if (i8 < 0) {
            c0451i1.g(c0466l1B);
        } else {
            c0451i1.e();
            C0456j1.s((C0456j1) c0451i1.f9382x, i8, (C0471m1) c0466l1B.c());
        }
    }

    public static void J1(StringBuilder sb, int i8, String str, com.google.android.gms.internal.measurement.E0 e7) {
        String str2;
        if (e7 == null) {
            return;
        }
        A1(i8, sb);
        sb.append(str);
        sb.append(" {\n");
        if (e7.t()) {
            int iN = e7.n();
            if (iN == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iN == 2) {
                str2 = "LESS_THAN";
            } else if (iN == 3) {
                str2 = "GREATER_THAN";
            } else if (iN == 4) {
                str2 = "EQUAL";
            } else {
                if (iN != 5) {
                    throw null;
                }
                str2 = "BETWEEN";
            }
            K1(sb, i8, "comparison_type", str2);
        }
        if (e7.v()) {
            K1(sb, i8, "match_as_float", Boolean.valueOf(e7.s()));
        }
        if (e7.u()) {
            K1(sb, i8, "comparison_value", e7.p());
        }
        if (e7.x()) {
            K1(sb, i8, "min_comparison_value", e7.r());
        }
        if (e7.w()) {
            K1(sb, i8, "max_comparison_value", e7.q());
        }
        A1(i8, sb);
        sb.append("}\n");
    }

    public static void K1(StringBuilder sb, int i8, String str, Object obj) {
        if (obj == null) {
            return;
        }
        A1(i8 + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static void L1(StringBuilder sb, String str, C0510u1 c0510u1) {
        if (c0510u1 == null) {
            return;
        }
        A1(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (c0510u1.q() != 0) {
            A1(4, sb);
            sb.append("results: ");
            int i8 = 0;
            for (Long l7 : c0510u1.C()) {
                int i9 = i8 + 1;
                if (i8 != 0) {
                    sb.append(", ");
                }
                sb.append(l7);
                i8 = i9;
            }
            sb.append('\n');
        }
        if (c0510u1.w() != 0) {
            A1(4, sb);
            sb.append("status: ");
            int i10 = 0;
            for (Long l8 : c0510u1.E()) {
                int i11 = i10 + 1;
                if (i10 != 0) {
                    sb.append(", ");
                }
                sb.append(l8);
                i10 = i11;
            }
            sb.append('\n');
        }
        if (c0510u1.n() != 0) {
            A1(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i12 = 0;
            for (C0446h1 c0446h1 : c0510u1.B()) {
                int i13 = i12 + 1;
                if (i12 != 0) {
                    sb.append(", ");
                }
                sb.append(c0446h1.t() ? Integer.valueOf(c0446h1.n()) : null);
                sb.append(":");
                sb.append(c0446h1.s() ? Long.valueOf(c0446h1.q()) : null);
                i12 = i13;
            }
            sb.append("}\n");
        }
        if (c0510u1.t() != 0) {
            A1(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i14 = 0;
            for (C0520w1 c0520w1 : c0510u1.D()) {
                int i15 = i14 + 1;
                if (i14 != 0) {
                    sb.append(", ");
                }
                sb.append(c0520w1.u() ? Integer.valueOf(c0520w1.r()) : null);
                sb.append(": [");
                Iterator it = c0520w1.t().iterator();
                int i16 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i17 = i16 + 1;
                    if (i16 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i16 = i17;
                }
                sb.append("]");
                i14 = i15;
            }
            sb.append("}\n");
        }
        A1(3, sb);
        sb.append("}\n");
    }

    public static boolean N1(InterfaceC0531y2 interfaceC0531y2, int i8) {
        if (i8 < (interfaceC0531y2.size() << 6)) {
            return ((1 << (i8 % 64)) & ((Long) interfaceC0531y2.get(i8 / 64)).longValue()) != 0;
        }
        return false;
    }

    public static byte[] O1(HttpURLConnection httpURLConnection) throws IOException {
        InputStream inputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            inputStream = httpURLConnection.getInputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i8 = inputStream.read(bArr);
                if (i8 <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStream.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, i8);
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.Bundle[], java.io.Serializable] */
    public static Serializable P1(C0456j1 c0456j1, String str) {
        C0471m1 c0471m1T1 = t1(c0456j1, str);
        if (c0471m1T1 == null) {
            return null;
        }
        if (c0471m1T1.J()) {
            return c0471m1T1.D();
        }
        if (c0471m1T1.H()) {
            return Long.valueOf(c0471m1T1.z());
        }
        if (c0471m1T1.F()) {
            return Double.valueOf(c0471m1T1.n());
        }
        if (c0471m1T1.x() > 0) {
            return S1((InterfaceC0526x2) c0471m1T1.E());
        }
        return null;
    }

    public static boolean Q1(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static Bundle[] S1(InterfaceC0526x2 interfaceC0526x2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = interfaceC0526x2.iterator();
        while (it.hasNext()) {
            C0471m1 c0471m1 = (C0471m1) it.next();
            if (c0471m1 != null) {
                Bundle bundle = new Bundle();
                for (C0471m1 c0471m2 : c0471m1.E()) {
                    if (c0471m2.J()) {
                        bundle.putString(c0471m2.C(), c0471m2.D());
                    } else if (c0471m2.H()) {
                        bundle.putLong(c0471m2.C(), c0471m2.z());
                    } else if (c0471m2.F()) {
                        bundle.putDouble(c0471m2.C(), c0471m2.n());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static int l1(C0491q1 c0491q1, String str) {
        for (int i8 = 0; i8 < ((C0495r1) c0491q1.f9382x).w1(); i8++) {
            if (str.equals(((C0495r1) c0491q1.f9382x).d0(i8).A())) {
                return i8;
            }
        }
        return -1;
    }

    public static C0126x n1(C0419c c0419c) {
        Object obj;
        Bundle bundleQ1 = q1(c0419c.f9194c, true);
        String string = (!bundleQ1.containsKey("_o") || (obj = bundleQ1.get("_o")) == null) ? "app" : obj.toString();
        String strC = N0.c(c0419c.f9192a, N0.f1245e, N0.f1247g);
        if (strC == null) {
            strC = c0419c.f9192a;
        }
        return new C0126x(strC, new C0117u(bundleQ1), string, c0419c.f9193b);
    }

    public static Bundle p1(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0471m1 c0471m1 = (C0471m1) it.next();
            String strC = c0471m1.C();
            if (c0471m1.F()) {
                bundle.putDouble(strC, c0471m1.n());
            } else if (c0471m1.G()) {
                bundle.putFloat(strC, c0471m1.u());
            } else if (c0471m1.J()) {
                bundle.putString(strC, c0471m1.D());
            } else if (c0471m1.H()) {
                bundle.putLong(strC, c0471m1.z());
            }
        }
        return bundle;
    }

    public static Bundle q1(Map map, boolean z5) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z5) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    arrayList2.add(q1((Map) obj2, false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static C0471m1 t1(C0456j1 c0456j1, String str) {
        for (C0471m1 c0471m1 : c0456j1.C()) {
            if (c0471m1.C().equals(str)) {
                return c0471m1;
            }
        }
        return null;
    }

    public static AbstractC0496r2 u1(AbstractC0496r2 abstractC0496r2, byte[] bArr) throws A2 {
        C0462k2 c0462k2E;
        C0462k2 c0462k2 = C0462k2.f9326a;
        if (c0462k2 == null) {
            synchronized (C0462k2.class) {
                try {
                    c0462k2E = C0462k2.f9326a;
                    if (c0462k2E == null) {
                        c0462k2E = AbstractC0492q2.e();
                        C0462k2.f9326a = c0462k2E;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            c0462k2 = c0462k2E;
        }
        if (c0462k2 != null) {
            abstractC0496r2.getClass();
            abstractC0496r2.f(bArr, bArr.length, c0462k2);
            return abstractC0496r2;
        }
        abstractC0496r2.getClass();
        abstractC0496r2.f(bArr, bArr.length, C0462k2.f9327b);
        return abstractC0496r2;
    }

    public static String w1(boolean z5, boolean z7, boolean z8) {
        StringBuilder sb = new StringBuilder();
        if (z5) {
            sb.append("Dynamic ");
        }
        if (z7) {
            sb.append("Sequence ");
        }
        if (z8) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    public static ArrayList x1(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i8 = 0; i8 < length; i8++) {
            long j2 = 0;
            for (int i9 = 0; i9 < 64; i9++) {
                int i10 = (i8 << 6) + i9;
                if (i10 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i10)) {
                    j2 |= 1 << i9;
                }
            }
            arrayList.add(Long.valueOf(j2));
        }
        return arrayList;
    }

    public static HashMap y1(Bundle bundle, boolean z5) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z7 = obj instanceof Parcelable[];
            if (z7 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z5) {
                    ArrayList arrayList = new ArrayList();
                    if (z7) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(y1((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj2 = arrayList2.get(i8);
                            i8++;
                            if (obj2 instanceof Bundle) {
                                arrayList.add(y1((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(y1((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public void E1(C0466l1 c0466l1, Object obj) {
        c0466l1.e();
        C0471m1.A((C0471m1) c0466l1.f9382x);
        c0466l1.e();
        C0471m1.v((C0471m1) c0466l1.f9382x);
        c0466l1.e();
        C0471m1.t((C0471m1) c0466l1.f9382x);
        c0466l1.e();
        C0471m1.y((C0471m1) c0466l1.f9382x);
        if (obj instanceof String) {
            c0466l1.i((String) obj);
            return;
        }
        if (obj instanceof Long) {
            c0466l1.g(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            c0466l1.e();
            C0471m1.o((C0471m1) c0466l1.f9382x, dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            m().f1310B.c(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                C0466l1 c0466l1B = C0471m1.B();
                for (String str : bundle.keySet()) {
                    C0466l1 c0466l1B2 = C0471m1.B();
                    c0466l1B2.h(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        c0466l1B2.g(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        c0466l1B2.i((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        c0466l1B2.e();
                        C0471m1.o((C0471m1) c0466l1B2.f9382x, dDoubleValue2);
                    }
                    c0466l1B.e();
                    C0471m1.q((C0471m1) c0466l1B.f9382x, (C0471m1) c0466l1B2.c());
                }
                if (((C0471m1) c0466l1B.f9382x).x() > 0) {
                    arrayList.add((C0471m1) c0466l1B.c());
                }
            }
        }
        c0466l1.e();
        C0471m1.s((C0471m1) c0466l1.f9382x, arrayList);
    }

    public void F1(C0535z1 c0535z1, Object obj) {
        p145u2.v.g(obj);
        c0535z1.e();
        com.google.android.gms.internal.measurement.A1.x((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x);
        c0535z1.e();
        com.google.android.gms.internal.measurement.A1.t((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x);
        c0535z1.e();
        com.google.android.gms.internal.measurement.A1.r((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x);
        if (obj instanceof String) {
            c0535z1.e();
            com.google.android.gms.internal.measurement.A1.v((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x, (String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            c0535z1.e();
            com.google.android.gms.internal.measurement.A1.p((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x, jLongValue);
        } else {
            if (!(obj instanceof Double)) {
                m().f1310B.c(obj, "Ignoring invalid (type) user attribute value");
                return;
            }
            double dDoubleValue = ((Double) obj).doubleValue();
            c0535z1.e();
            com.google.android.gms.internal.measurement.A1.o((com.google.android.gms.internal.measurement.A1) c0535z1.f9382x, dDoubleValue);
        }
    }

    public void G1(String str, V1 v7, C0486p1 c0486p1, Z z5) {
        String str2 = v7.f1368a;
        e1();
        i1();
        try {
            URL url = new URI(str2).toURL();
            f1();
            byte[] bArrC = c0486p1.c();
            C0107q0 c0107q0B = B();
            Map mapEmptyMap = v7.f1369b;
            if (mapEmptyMap == null) {
                mapEmptyMap = Collections.emptyMap();
            }
            c0107q0B.l1(new RunnableC0062b0(this, str, url, bArrC, mapEmptyMap, z5));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            U uM = m();
            uM.f1310B.b(U.i1(str), str2, "Failed to parse URL. Not uploading MeasurementBatch. appId");
        }
    }

    public void H1(StringBuilder sb, int i8, com.google.android.gms.internal.measurement.C0 c5) {
        String str;
        if (c5 == null) {
            return;
        }
        A1(i8, sb);
        sb.append("filter {\n");
        if (c5.t()) {
            K1(sb, i8, "complement", Boolean.valueOf(c5.s()));
        }
        if (c5.v()) {
            K1(sb, i8, "param_name", ((C0124w0) this.f103w).f1794I.f(c5.r()));
        }
        if (c5.w()) {
            int i9 = i8 + 1;
            com.google.android.gms.internal.measurement.H0 h0Q = c5.q();
            if (h0Q != null) {
                A1(i9, sb);
                sb.append("string_filter");
                sb.append(" {\n");
                if (h0Q.v()) {
                    switch (h0Q.o()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            str = "EXACT";
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            str = "IN_LIST";
                            break;
                        default:
                            throw null;
                    }
                    K1(sb, i9, "match_type", str);
                }
                if (h0Q.u()) {
                    K1(sb, i9, "expression", h0Q.q());
                }
                if (h0Q.t()) {
                    K1(sb, i9, "case_sensitive", Boolean.valueOf(h0Q.s()));
                }
                if (h0Q.n() > 0) {
                    A1(i8 + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : h0Q.r()) {
                        A1(i8 + 3, sb);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                A1(i9, sb);
                sb.append("}\n");
            }
        }
        if (c5.u()) {
            J1(sb, i8 + 1, "number_filter", c5.p());
        }
        A1(i8, sb);
        sb.append("}\n");
    }

    public void I1(StringBuilder sb, int i8, InterfaceC0526x2 interfaceC0526x2) {
        if (interfaceC0526x2 == null) {
            return;
        }
        int i9 = i8 + 1;
        Iterator it = interfaceC0526x2.iterator();
        while (it.hasNext()) {
            C0471m1 c0471m1 = (C0471m1) it.next();
            if (c0471m1 != null) {
                A1(i9, sb);
                sb.append("param {\n");
                K1(sb, i9, "name", c0471m1.I() ? ((C0124w0) this.f103w).f1794I.f(c0471m1.C()) : null);
                K1(sb, i9, "string_value", c0471m1.J() ? c0471m1.D() : null);
                K1(sb, i9, "int_value", c0471m1.H() ? Long.valueOf(c0471m1.z()) : null);
                K1(sb, i9, "double_value", c0471m1.F() ? Double.valueOf(c0471m1.n()) : null);
                if (c0471m1.x() > 0) {
                    I1(sb, i9, (InterfaceC0526x2) c0471m1.E());
                }
                A1(i9, sb);
                sb.append("}\n");
            }
        }
    }

    public boolean M1(long j2, long j7) {
        if (j2 == 0 || j7 <= 0) {
            return true;
        }
        ((C0124w0) this.f103w).f1795J.getClass();
        return Math.abs(System.currentTimeMillis() - j2) > j7;
    }

    public byte[] R1(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e7) {
            m().f1310B.c(e7, "Failed to gzip content");
            throw e7;
        }
    }

    public byte[] T1(byte[] bArr) throws IOException {
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[1024];
            while (true) {
                int i8 = gZIPInputStream.read(bArr2);
                if (i8 <= 0) {
                    gZIPInputStream.close();
                    byteArrayInputStream.close();
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr2, 0, i8);
            }
        } catch (IOException e7) {
            m().f1310B.c(e7, "Failed to ungzip content");
            throw e7;
        }
    }

    public ArrayList U1() {
        Context context = this.f1227x.f1333H.f1817w;
        List list = AbstractC0132z.f1889a;
        com.google.android.gms.internal.measurement.O1 o1A = com.google.android.gms.internal.measurement.O1.a(context.getContentResolver(), com.google.android.gms.internal.measurement.U1.a("com.google.android.gms.measurement"), new RunnableC0129y(0));
        Map mapEmptyMap = o1A == null ? Collections.emptyMap() : o1A.b();
        if (mapEmptyMap == null || mapEmptyMap.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int iIntValue = ((Integer) AbstractC0132z.f1887Z.a(null)).intValue();
        for (Map.Entry entry : mapEmptyMap.entrySet()) {
            if (((String) entry.getKey()).startsWith("measurement.id.")) {
                try {
                    int i8 = Integer.parseInt((String) entry.getValue());
                    if (i8 != 0) {
                        arrayList.add(Integer.valueOf(i8));
                        if (arrayList.size() >= iIntValue) {
                            m().f1313E.c(Integer.valueOf(arrayList.size()), "Too many experiment IDs. Number of IDs");
                            break;
                        }
                        continue;
                    } else {
                        continue;
                    }
                } catch (NumberFormatException e7) {
                    m().f1313E.c(e7, "Experiment ID NumberFormatException");
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public boolean V1() {
        i1();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((C0124w0) this.f103w).f1817w.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // I2.R1
    public final boolean k1() {
        switch (this.f1436z) {
        }
        return false;
    }

    public long m1(byte[] bArr) {
        p145u2.v.g(bArr);
        d1().e1();
        MessageDigest messageDigestQ2 = b2.q2();
        if (messageDigestQ2 != null) {
            return b2.m1(messageDigestQ2.digest(bArr));
        }
        m().f1310B.d("Failed to get MD5");
        return 0L;
    }

    public K1 o1(String str, C0491q1 c0491q1, C0451i1 c0451i1, String str2) {
        int iIndexOf;
        K3.a();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!c0124w0.f1789C.n1(str, AbstractC0132z.f1868P0)) {
            return null;
        }
        c0124w0.f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        G g8 = AbstractC0132z.f1921o0;
        C0073f c0073f = c0124w0.f1789C;
        String[] strArrSplit = c0073f.l1(str, g8).split(",");
        HashSet hashSet = new HashSet(strArrSplit.length);
        for (String str3 : strArrSplit) {
            Objects.requireNonNull(str3);
            if (!hashSet.add(str3)) {
                throw new IllegalArgumentException("duplicate element: " + ((Object) str3));
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        Q1 q7 = this.f1227x.F;
        String strZ1 = q7.h1().z1(str);
        Uri.Builder builder = new Uri.Builder();
        C0124w0 c0124w1 = (C0124w0) q7.f103w;
        builder.scheme(c0124w1.f1789C.l1(str, AbstractC0132z.f1907h0));
        boolean zIsEmpty = TextUtils.isEmpty(strZ1);
        C0073f c0073f2 = c0124w1.f1789C;
        if (zIsEmpty) {
            builder.authority(c0073f2.l1(str, AbstractC0132z.f1909i0));
        } else {
            builder.authority(strZ1 + "." + c0073f2.l1(str, AbstractC0132z.f1909i0));
        }
        builder.path(c0073f2.l1(str, AbstractC0132z.f1911j0));
        B1(builder, "gmp_app_id", ((C0495r1) c0491q1.f9382x).n(), setUnmodifiableSet);
        B1(builder, "gmp_version", "114010", setUnmodifiableSet);
        String strF = ((C0495r1) c0491q1.f9382x).F();
        G g9 = AbstractC0132z.f1874S0;
        if (c0073f.n1(str, g9) && h1().A1(str)) {
            strF = "";
        }
        B1(builder, "app_instance_id", strF, setUnmodifiableSet);
        B1(builder, "rdid", ((C0495r1) c0491q1.f9382x).R(), setUnmodifiableSet);
        B1(builder, "bundle_id", c0491q1.V(), setUnmodifiableSet);
        String strL = c0451i1.l();
        String strC = N0.c(strL, N0.f1247g, N0.f1245e);
        if (!TextUtils.isEmpty(strC)) {
            strL = strC;
        }
        B1(builder, "app_event_name", strL, setUnmodifiableSet);
        B1(builder, "app_version", String.valueOf(((C0495r1) c0491q1.f9382x).c0()), setUnmodifiableSet);
        String strP = ((C0495r1) c0491q1.f9382x).P();
        if (c0073f.n1(str, g9) && h1().B1(str) && !TextUtils.isEmpty(strP) && (iIndexOf = strP.indexOf(".")) != -1) {
            strP = strP.substring(0, iIndexOf);
        }
        B1(builder, "os_version", strP, setUnmodifiableSet);
        B1(builder, "timestamp", String.valueOf(c0451i1.k()), setUnmodifiableSet);
        if (((C0495r1) c0491q1.f9382x).Z()) {
            B1(builder, "lat", "1", setUnmodifiableSet);
        }
        B1(builder, "privacy_sandbox_version", String.valueOf(((C0495r1) c0491q1.f9382x).o()), setUnmodifiableSet);
        B1(builder, "trigger_uri_source", "1", setUnmodifiableSet);
        B1(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), setUnmodifiableSet);
        B1(builder, "request_uuid", str2, setUnmodifiableSet);
        List<C0471m1> listM = c0451i1.m();
        Bundle bundle = new Bundle();
        for (C0471m1 c0471m1 : listM) {
            String strC2 = c0471m1.C();
            if (c0471m1.F()) {
                bundle.putString(strC2, String.valueOf(c0471m1.n()));
            } else if (c0471m1.G()) {
                bundle.putString(strC2, String.valueOf(c0471m1.u()));
            } else if (c0471m1.J()) {
                bundle.putString(strC2, c0471m1.D());
            } else if (c0471m1.H()) {
                bundle.putString(strC2, String.valueOf(c0471m1.z()));
            }
        }
        C1(builder, c0073f.l1(str, AbstractC0132z.f1919n0).split("\\|"), bundle, setUnmodifiableSet);
        List<com.google.android.gms.internal.measurement.A1> listUnmodifiableList = Collections.unmodifiableList(((C0495r1) c0491q1.f9382x).W());
        Bundle bundle2 = new Bundle();
        for (com.google.android.gms.internal.measurement.A1 a8 : listUnmodifiableList) {
            String strA = a8.A();
            if (a8.C()) {
                bundle2.putString(strA, String.valueOf(a8.n()));
            } else if (a8.D()) {
                bundle2.putString(strA, String.valueOf(a8.s()));
            } else if (a8.G()) {
                bundle2.putString(strA, a8.B());
            } else if (a8.E()) {
                bundle2.putString(strA, String.valueOf(a8.w()));
            }
        }
        C1(builder, c0073f.l1(str, AbstractC0132z.f1917m0).split("\\|"), bundle2, setUnmodifiableSet);
        B1(builder, "dma", ((C0495r1) c0491q1.f9382x).Y() ? "1" : "0", setUnmodifiableSet);
        if (!((C0495r1) c0491q1.f9382x).K().isEmpty()) {
            B1(builder, "dma_cps", ((C0495r1) c0491q1.f9382x).K(), setUnmodifiableSet);
        }
        if (c0073f.n1(null, AbstractC0132z.f1878U0) && ((C0495r1) c0491q1.f9382x).b0()) {
            C0411a1 c0411a1G2 = ((C0495r1) c0491q1.f9382x).g2();
            if (!c0411a1G2.H().isEmpty()) {
                B1(builder, "dl_gclid", c0411a1G2.H(), setUnmodifiableSet);
            }
            if (!c0411a1G2.G().isEmpty()) {
                B1(builder, "dl_gbraid", c0411a1G2.G(), setUnmodifiableSet);
            }
            if (!c0411a1G2.D().isEmpty()) {
                B1(builder, "dl_gs", c0411a1G2.D(), setUnmodifiableSet);
            }
            if (c0411a1G2.n() > 0) {
                B1(builder, "dl_ss_ts", String.valueOf(c0411a1G2.n()), setUnmodifiableSet);
            }
            if (!c0411a1G2.K().isEmpty()) {
                B1(builder, "mr_gclid", c0411a1G2.K(), setUnmodifiableSet);
            }
            if (!c0411a1G2.J().isEmpty()) {
                B1(builder, "mr_gbraid", c0411a1G2.J(), setUnmodifiableSet);
            }
            if (!c0411a1G2.I().isEmpty()) {
                B1(builder, "mr_gs", c0411a1G2.I(), setUnmodifiableSet);
            }
            if (c0411a1G2.r() > 0) {
                B1(builder, "mr_click_ts", String.valueOf(c0411a1G2.r()), setUnmodifiableSet);
            }
        }
        return new K1(jCurrentTimeMillis, builder.build().toString(), 1);
    }

    public Parcelable r1(byte[] bArr, Parcelable.Creator creator) {
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (p153v2.b unused) {
            m().f1310B.d("Failed to load parcelable from buffer");
            return null;
        } finally {
            parcelObtain.recycle();
        }
    }

    public C0456j1 s1(C0111s c0111s) {
        C0451i1 c0451i1A = C0456j1.A();
        c0451i1A.e();
        C0456j1.q(c0111s.f1739c, (C0456j1) c0451i1A.f9382x);
        C0117u c0117u = (C0117u) c0111s.f1742g;
        c0117u.getClass();
        Bundle bundle = c0117u.f1761w;
        for (String str : bundle.keySet()) {
            C0466l1 c0466l1B = C0471m1.B();
            c0466l1B.h(str);
            Object obj = bundle.get(str);
            p145u2.v.g(obj);
            E1(c0466l1B, obj);
            c0451i1A.g(c0466l1B);
        }
        String str2 = (String) c0111s.f1741f;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            C0466l1 c0466l1B2 = C0471m1.B();
            c0466l1B2.h("_o");
            c0466l1B2.i(str2);
            c0451i1A.h((C0471m1) c0466l1B2.c());
        }
        return (C0456j1) c0451i1A.c();
    }

    public String v1(C0486p1 c0486p1) {
        String str;
        String str2;
        C0426d1 c0426d1H2;
        if (c0486p1 == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        if (c0486p1.B()) {
            K1(sb, 0, "upload_subdomain", c0486p1.y());
        }
        if (c0486p1.A()) {
            K1(sb, 0, "sgtm_join_id", c0486p1.x());
        }
        for (C0495r1 c0495r1 : c0486p1.z()) {
            if (c0495r1 != null) {
                A1(1, sb);
                sb.append("bundle {\n");
                if (c0495r1.C0()) {
                    K1(sb, 1, "protocol_version", Integer.valueOf(c0495r1.h1()));
                }
                R3.f9137x.get();
                C0124w0 c0124w0 = (C0124w0) this.f103w;
                if (c0124w0.f1789C.n1(c0495r1.E(), AbstractC0132z.f1850G0) && c0495r1.F0()) {
                    K1(sb, 1, "session_stitching_token", c0495r1.S());
                }
                K1(sb, 1, "platform", c0495r1.Q());
                if (c0495r1.x0()) {
                    K1(sb, 1, "gmp_version", Long.valueOf(c0495r1.U1()));
                }
                if (c0495r1.S0()) {
                    K1(sb, 1, "uploading_gmp_version", Long.valueOf(c0495r1.f2()));
                }
                if (c0495r1.v0()) {
                    K1(sb, 1, "dynamite_version", Long.valueOf(c0495r1.N1()));
                }
                if (c0495r1.o0()) {
                    K1(sb, 1, "config_version", Long.valueOf(c0495r1.F1()));
                }
                K1(sb, 1, "gmp_app_id", c0495r1.n());
                K1(sb, 1, "admob_app_id", c0495r1.D());
                K1(sb, 1, "app_id", c0495r1.E());
                K1(sb, 1, "app_version", c0495r1.H());
                if (c0495r1.k0()) {
                    K1(sb, 1, "app_version_major", Integer.valueOf(c0495r1.c0()));
                }
                K1(sb, 1, "firebase_instance_id", c0495r1.N());
                if (c0495r1.t0()) {
                    K1(sb, 1, "dev_cert_hash", Long.valueOf(c0495r1.J1()));
                }
                K1(sb, 1, "app_store", c0495r1.G());
                if (c0495r1.R0()) {
                    K1(sb, 1, "upload_timestamp_millis", Long.valueOf(c0495r1.e2()));
                }
                if (c0495r1.H0()) {
                    K1(sb, 1, "start_timestamp_millis", Long.valueOf(c0495r1.a2()));
                }
                if (c0495r1.w0()) {
                    K1(sb, 1, "end_timestamp_millis", Long.valueOf(c0495r1.R1()));
                }
                if (c0495r1.B0()) {
                    K1(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(c0495r1.Y1()));
                }
                if (c0495r1.A0()) {
                    K1(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(c0495r1.W1()));
                }
                K1(sb, 1, "app_instance_id", c0495r1.F());
                K1(sb, 1, "resettable_device_id", c0495r1.R());
                K1(sb, 1, "ds_id", c0495r1.M());
                if (c0495r1.z0()) {
                    K1(sb, 1, "limited_ad_tracking", Boolean.valueOf(c0495r1.Z()));
                }
                K1(sb, 1, "os_version", c0495r1.P());
                K1(sb, 1, "device_model", c0495r1.L());
                K1(sb, 1, "user_default_language", c0495r1.T());
                if (c0495r1.J0()) {
                    K1(sb, 1, "time_zone_offset_minutes", Integer.valueOf(c0495r1.r1()));
                }
                if (c0495r1.n0()) {
                    K1(sb, 1, "bundle_sequential_index", Integer.valueOf(c0495r1.K0()));
                }
                if (c0495r1.s0()) {
                    K1(sb, 1, "delivery_index", Integer.valueOf(c0495r1.V0()));
                }
                if (c0495r1.E0()) {
                    K1(sb, 1, "service_upload", Boolean.valueOf(c0495r1.a0()));
                }
                K1(sb, 1, "health_monitor", c0495r1.O());
                if (c0495r1.D0()) {
                    K1(sb, 1, "retry_counter", Integer.valueOf(c0495r1.m1()));
                }
                if (c0495r1.q0()) {
                    K1(sb, 1, "consent_signals", c0495r1.J());
                }
                if (c0495r1.y0()) {
                    K1(sb, 1, "is_dma_region", Boolean.valueOf(c0495r1.Y()));
                }
                if (c0495r1.r0()) {
                    K1(sb, 1, "core_platform_services", c0495r1.K());
                }
                if (c0495r1.p0()) {
                    K1(sb, 1, "consent_diagnostics", c0495r1.I());
                }
                if (c0495r1.I0()) {
                    K1(sb, 1, "target_os_version", Long.valueOf(c0495r1.c2()));
                }
                K3.a();
                if (c0124w0.f1789C.n1(c0495r1.E(), AbstractC0132z.f1868P0)) {
                    K1(sb, 1, "ad_services_version", Integer.valueOf(c0495r1.o()));
                    if (c0495r1.l0() && (c0426d1H2 = c0495r1.h2()) != null) {
                        A1(2, sb);
                        sb.append("attribution_eligibility_status {\n");
                        K1(sb, 2, "eligible", Boolean.valueOf(c0426d1H2.x()));
                        K1(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(c0426d1H2.A()));
                        K1(sb, 2, "pre_r", Boolean.valueOf(c0426d1H2.B()));
                        K1(sb, 2, "r_extensions_too_old", Boolean.valueOf(c0426d1H2.C()));
                        K1(sb, 2, "adservices_extension_too_old", Boolean.valueOf(c0426d1H2.v()));
                        K1(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(c0426d1H2.t()));
                        K1(sb, 2, "measurement_manager_disabled", Boolean.valueOf(c0426d1H2.z()));
                        A1(2, sb);
                        sb.append("}\n");
                    }
                }
                if (c0495r1.b0()) {
                    C0411a1 c0411a1G2 = c0495r1.g2();
                    A1(2, sb);
                    sb.append("ad_campaign_info {\n");
                    if (c0411a1G2.N()) {
                        K1(sb, 2, "deep_link_gclid", c0411a1G2.H());
                    }
                    if (c0411a1G2.M()) {
                        K1(sb, 2, "deep_link_gbraid", c0411a1G2.G());
                    }
                    if (c0411a1G2.L()) {
                        K1(sb, 2, "deep_link_gad_source", c0411a1G2.D());
                    }
                    if (c0411a1G2.O()) {
                        K1(sb, 2, "deep_link_session_millis", Long.valueOf(c0411a1G2.n()));
                    }
                    if (c0411a1G2.S()) {
                        K1(sb, 2, "market_referrer_gclid", c0411a1G2.K());
                    }
                    if (c0411a1G2.R()) {
                        K1(sb, 2, "market_referrer_gbraid", c0411a1G2.J());
                    }
                    if (c0411a1G2.Q()) {
                        K1(sb, 2, "market_referrer_gad_source", c0411a1G2.I());
                    }
                    if (c0411a1G2.P()) {
                        K1(sb, 2, "market_referrer_click_millis", Long.valueOf(c0411a1G2.r()));
                    }
                    A1(2, sb);
                    sb.append("}\n");
                }
                if (c0495r1.m0()) {
                    K1(sb, 1, "batching_timestamp_millis", Long.valueOf(c0495r1.B1()));
                }
                if (c0495r1.G0()) {
                    C0530y1 c0530y1J2 = c0495r1.j2();
                    A1(2, sb);
                    sb.append("sgtm_diagnostics {\n");
                    int iT = c0530y1J2.t();
                    if (iT == 1) {
                        str = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iT == 2) {
                        str = "GA_UPLOAD";
                    } else if (iT == 3) {
                        str = "SDK_CLIENT_UPLOAD";
                    } else if (iT == 4) {
                        str = "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        if (iT != 5) {
                            throw null;
                        }
                        str = "SDK_SERVICE_UPLOAD";
                    }
                    K1(sb, 2, "upload_type", str);
                    K1(sb, 2, "client_upload_eligibility", p001a0.a.w(c0530y1J2.r()));
                    switch (c0530y1J2.s()) {
                        case 1:
                            str2 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                            break;
                        case 2:
                            str2 = "SERVICE_UPLOAD_ELIGIBLE";
                            break;
                        case 3:
                            str2 = "NOT_IN_ROLLOUT";
                            break;
                        case 4:
                            str2 = "MISSING_SGTM_SETTINGS";
                            break;
                        case 5:
                            str2 = "MISSING_SGTM_PROXY_INFO";
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            str2 = "NON_PLAY_MISSING_SGTM_SERVER_URL";
                            break;
                        default:
                            throw null;
                    }
                    K1(sb, 2, "service_upload_eligibility", str2);
                    A1(2, sb);
                    sb.append("}\n");
                }
                InterfaceC0526x2<com.google.android.gms.internal.measurement.A1> interfaceC0526x2W = c0495r1.W();
                Q q7 = c0124w0.f1794I;
                if (interfaceC0526x2W != null) {
                    for (com.google.android.gms.internal.measurement.A1 a8 : interfaceC0526x2W) {
                        if (a8 != null) {
                            A1(2, sb);
                            sb.append("user_property {\n");
                            K1(sb, 2, "set_timestamp_millis", a8.F() ? Long.valueOf(a8.y()) : null);
                            K1(sb, 2, "name", q7.g(a8.A()));
                            K1(sb, 2, "string_value", a8.B());
                            K1(sb, 2, "int_value", a8.E() ? Long.valueOf(a8.w()) : null);
                            K1(sb, 2, "double_value", a8.C() ? Double.valueOf(a8.n()) : null);
                            A1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                InterfaceC0526x2<C0436f1> interfaceC0526x2U = c0495r1.U();
                if (interfaceC0526x2U != null) {
                    for (C0436f1 c0436f1 : interfaceC0526x2U) {
                        if (c0436f1 != null) {
                            A1(2, sb);
                            sb.append("audience_membership {\n");
                            if (c0436f1.w()) {
                                K1(sb, 2, "audience_id", Integer.valueOf(c0436f1.n()));
                            }
                            if (c0436f1.x()) {
                                K1(sb, 2, "new_audience", Boolean.valueOf(c0436f1.v()));
                            }
                            L1(sb, "current_data", c0436f1.t());
                            if (c0436f1.y()) {
                                L1(sb, "previous_data", c0436f1.u());
                            }
                            A1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                InterfaceC0526x2<C0456j1> interfaceC0526x2V = c0495r1.V();
                if (interfaceC0526x2V != null) {
                    for (C0456j1 c0456j1 : interfaceC0526x2V) {
                        if (c0456j1 != null) {
                            A1(2, sb);
                            sb.append("event {\n");
                            K1(sb, 2, "name", q7.c(c0456j1.B()));
                            if (c0456j1.F()) {
                                K1(sb, 2, "timestamp_millis", Long.valueOf(c0456j1.z()));
                            }
                            if (c0456j1.E()) {
                                K1(sb, 2, "previous_timestamp_millis", Long.valueOf(c0456j1.y()));
                            }
                            if (c0456j1.D()) {
                                K1(sb, 2, "count", Integer.valueOf(c0456j1.n()));
                            }
                            if (c0456j1.w() != 0) {
                                I1(sb, 2, c0456j1.C());
                            }
                            A1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                A1(1, sb);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    public List z1(InterfaceC0531y2 interfaceC0531y2, List list) {
        int i8;
        ArrayList arrayList = new ArrayList(interfaceC0531y2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                m().f1313E.c(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    m().f1313E.b(num, Integer.valueOf(arrayList.size()), "Ignoring bit index greater than bitSet size");
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i9 = size2;
            i8 = size;
            size = i9;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i8);
    }
}
