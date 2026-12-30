package I2;

import com.google.android.gms.internal.measurement.AbstractC0501s2;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0471m1;
import com.google.android.gms.internal.measurement.C0507t3;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: renamed from: I2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0064c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f1467c;
    public Boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f1468e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f1469f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f1470g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ f2 f1471h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0501s2 f1472i;

    public C0064c(f2 f2Var, String str, int i8, AbstractC0501s2 abstractC0501s2, int i9) {
        this.f1470g = i9;
        this.f1471h = f2Var;
        this.f1465a = str;
        this.f1466b = i8;
        this.f1472i = abstractC0501s2;
    }

    public static Boolean a(long j2, com.google.android.gms.internal.measurement.E0 e7) {
        try {
            return d(new BigDecimal(j2), e7, 0.0d);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static Boolean b(Boolean bool, boolean z5) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z5);
    }

    public static Boolean c(String str, com.google.android.gms.internal.measurement.H0 h8, U u) {
        List listR;
        p145u2.v.g(h8);
        if (str == null || !h8.v() || h8.o() == 1) {
            return null;
        }
        if (h8.o() == 7) {
            if (h8.n() == 0) {
                return null;
            }
        } else if (!h8.u()) {
            return null;
        }
        int iO = h8.o();
        boolean zS = h8.s();
        String strQ = (zS || iO == 2 || iO == 7) ? h8.q() : h8.q().toUpperCase(Locale.ENGLISH);
        if (h8.n() == 0) {
            listR = null;
        } else {
            listR = h8.r();
            if (!zS) {
                ArrayList arrayList = new ArrayList(listR.size());
                Iterator it = listR.iterator();
                while (it.hasNext()) {
                    arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                }
                listR = Collections.unmodifiableList(arrayList);
            }
        }
        String str2 = iO == 2 ? strQ : null;
        if (iO == 7) {
            if (listR == null || listR.isEmpty()) {
                return null;
            }
        } else if (strQ == null) {
            return null;
        }
        if (!zS && iO != 2) {
            str = str.toUpperCase(Locale.ENGLISH);
        }
        switch (e2.f1578a[H.i.c(iO)]) {
            case 1:
                if (str2 == null) {
                    return null;
                }
                try {
                    return Boolean.valueOf(Pattern.compile(str2, zS ? 0 : 66).matcher(str).matches());
                } catch (PatternSyntaxException unused) {
                    u.f1313E.c(str2, "Invalid regular expression in REGEXP audience filter. expression");
                    return null;
                }
            case 2:
                return Boolean.valueOf(str.startsWith(strQ));
            case 3:
                return Boolean.valueOf(str.endsWith(strQ));
            case 4:
                return Boolean.valueOf(str.contains(strQ));
            case 5:
                return Boolean.valueOf(str.equals(strQ));
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (listR == null) {
                    return null;
                }
                return Boolean.valueOf(listR.contains(str));
            default:
                return null;
        }
    }

    public static Boolean d(BigDecimal bigDecimal, com.google.android.gms.internal.measurement.E0 e7, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        p145u2.v.g(e7);
        if (e7.t()) {
            if (e7.n() != 1) {
                if (e7.n() == 5) {
                    if (!e7.x() || !e7.w()) {
                        return null;
                    }
                } else if (!e7.u()) {
                    return null;
                }
                int iN = e7.n();
                if (e7.n() == 5) {
                    if (C0059a0.Q1(e7.r()) && C0059a0.Q1(e7.q())) {
                        try {
                            BigDecimal bigDecimal5 = new BigDecimal(e7.r());
                            bigDecimal4 = new BigDecimal(e7.q());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    return null;
                }
                if (!C0059a0.Q1(e7.p())) {
                    return null;
                }
                try {
                    bigDecimal2 = new BigDecimal(e7.p());
                    bigDecimal3 = null;
                    bigDecimal4 = null;
                } catch (NumberFormatException unused2) {
                }
                if (iN == 5) {
                    if (bigDecimal3 == null) {
                        return null;
                    }
                } else if (bigDecimal2 != null) {
                }
                int i8 = e2.f1579b[H.i.c(iN)];
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 3) {
                            if (i8 == 4 && bigDecimal3 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) >= 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                            }
                            return null;
                        }
                        if (bigDecimal2 != null) {
                            if (d != 0.0d) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                            }
                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                        }
                    } else if (bigDecimal2 != null) {
                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                    }
                } else if (bigDecimal2 != null) {
                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x029a  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:120:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:125:0x0304  */
    /* JADX WARN: Code duplicated, block: B:127:0x030a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0319  */
    /* JADX WARN: Code duplicated, block: B:130:0x031f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0327  */
    /* JADX WARN: Code duplicated, block: B:134:0x0331  */
    /* JADX WARN: Code duplicated, block: B:138:0x0342  */
    /* JADX WARN: Code duplicated, block: B:144:0x037f A[EDGE_INSN: B:144:0x037f->B:147:0x03b4 BREAK  A[LOOP:1: B:57:0x0175->B:62:0x019d]] */
    /* JADX WARN: Code duplicated, block: B:145:0x0399  */
    /* JADX WARN: Code duplicated, block: B:183:0x0333 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x01e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x02b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x03b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x02c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0348 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x037d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0168  */
    /* JADX WARN: Code duplicated, block: B:59:0x017b  */
    /* JADX WARN: Code duplicated, block: B:62:0x019d A[LOOP:1: B:57:0x0175->B:62:0x019d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:84:0x020a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0241  */
    /* JADX WARN: Code duplicated, block: B:94:0x0255  */
    /* JADX WARN: Code duplicated, block: B:98:0x0273  */
    public boolean e(Long l7, Long l8, C0456j1 c0456j1, long j2, C0120v c0120v, boolean z5) {
        HashSet hashSet;
        Iterator it;
        p075l.e eVar;
        Iterator it2;
        Iterator it3;
        Boolean bool;
        com.google.android.gms.internal.measurement.C0 c5;
        boolean z7;
        String strR;
        Object obj;
        Boolean boolA;
        Boolean boolD;
        String str;
        com.google.android.gms.internal.measurement.E0 e0P;
        Boolean boolD2;
        C0471m1 c0471m1;
        Long lValueOf;
        Double dValueOf;
        com.google.android.gms.internal.measurement.C0 c8;
        C0507t3.a();
        f2 f2Var = this.f1471h;
        C0073f c0073f = ((C0124w0) f2Var.f103w).f1789C;
        G g8 = AbstractC0132z.z0;
        String str2 = this.f1465a;
        boolean zN1 = c0073f.n1(str2, g8);
        com.google.android.gms.internal.measurement.A0 a8 = (com.google.android.gms.internal.measurement.A0) this.f1472i;
        long j7 = a8.y() ? c0120v.f1770e : j2;
        boolean zM1 = f2Var.m().m1(2);
        int i8 = this.f1466b;
        C0124w0 c0124w0 = (C0124w0) f2Var.f103w;
        if (zM1) {
            f2Var.m().f1317J.e("Evaluating filter. audience, filter, event", Integer.valueOf(i8), a8.A() ? Integer.valueOf(a8.r()) : null, c0124w0.f1794I.c(a8.u()));
            U uM = f2Var.m();
            C0059a0 c0059a0F1 = f2Var.f1();
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (a8.A()) {
                C0059a0.K1(sb, 0, "filter_id", Integer.valueOf(a8.r()));
            }
            C0059a0.K1(sb, 0, "event_name", ((C0124w0) c0059a0F1.f103w).f1794I.c(a8.u()));
            String strW1 = C0059a0.w1(a8.w(), a8.x(), a8.y());
            if (!strW1.isEmpty()) {
                C0059a0.K1(sb, 0, "filter_type", strW1);
            }
            if (a8.z()) {
                C0059a0.J1(sb, 1, "event_count_filter", a8.t());
            }
            if (a8.n() > 0) {
                sb.append("  filters {\n");
                Iterator it4 = a8.v().iterator();
                while (it4.hasNext()) {
                    c0059a0F1.H1(sb, 2, (com.google.android.gms.internal.measurement.C0) it4.next());
                }
            }
            C0059a0.A1(1, sb);
            sb.append("}\n}\n");
            uM.f1317J.c(sb.toString(), "Filter definition");
        }
        if (!a8.A() || a8.r() > 256) {
            f2Var.m().f1313E.b(U.i1(str2), String.valueOf(a8.A() ? Integer.valueOf(a8.r()) : null), "Invalid event filter ID. appId, id");
            return false;
        }
        boolean z8 = a8.w() || a8.x() || a8.y();
        if (z5 && !z8) {
            f2Var.m().f1317J.b(Integer.valueOf(i8), a8.A() ? Integer.valueOf(a8.r()) : null, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        String strB = c0456j1.B();
        if (!a8.z()) {
            hashSet = new HashSet();
            it = a8.v().iterator();
            while (true) {
                if (it.hasNext()) {
                    eVar = new p075l.e(0);
                    it2 = c0456j1.C().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = a8.v().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                c5 = (com.google.android.gms.internal.measurement.C0) it3.next();
                                if (c5.t() || !c5.s()) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                strR = c5.r();
                                if (strR.isEmpty()) {
                                    f2Var.m().f1313E.c(c0124w0.f1794I.c(strB), "Event has empty param name. event");
                                } else {
                                    obj = eVar.get(strR);
                                    if (obj instanceof Long) {
                                        if (c5.u()) {
                                            boolA = a(((Long) obj).longValue(), c5.p());
                                            if (boolA == null) {
                                                if (boolA.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            }
                                        } else {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No number filter for long param. event, param");
                                        }
                                    } else if (obj instanceof Double) {
                                        if (c5.u()) {
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            try {
                                                boolD = d(new BigDecimal(dDoubleValue), c5.p(), Math.ulp(dDoubleValue));
                                            } catch (NumberFormatException unused) {
                                                boolD = null;
                                            }
                                            if (boolD == null) {
                                                if (boolD.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            }
                                        } else {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No number filter for double param. event, param");
                                        }
                                    } else if (obj instanceof String) {
                                        if (c5.w()) {
                                            boolD2 = c((String) obj, c5.q(), f2Var.m());
                                        } else if (c5.u()) {
                                            str = (String) obj;
                                            if (C0059a0.Q1(str)) {
                                                e0P = c5.p();
                                                if (C0059a0.Q1(str)) {
                                                    try {
                                                        boolD2 = d(new BigDecimal(str), e0P, 0.0d);
                                                    } catch (NumberFormatException unused2) {
                                                        boolD2 = null;
                                                    }
                                                } else {
                                                    boolD2 = null;
                                                }
                                            } else {
                                                f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Invalid param value for number filter. event, param");
                                            }
                                        } else {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No filter for String param. event, param");
                                        }
                                        if (boolD2 == null) {
                                            if (boolD2.booleanValue() == z7) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        }
                                    } else {
                                        if (obj == null) {
                                            f2Var.m().f1317J.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Missing param for filter. event, param");
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                        f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Unknown param type. event, param");
                                    }
                                }
                            }
                        } else {
                            c0471m1 = (C0471m1) it2.next();
                            if (!hashSet.contains(c0471m1.C())) {
                                if (c0471m1.H()) {
                                    String strC = c0471m1.C();
                                    if (c0471m1.H()) {
                                        lValueOf = Long.valueOf(c0471m1.z());
                                    } else {
                                        lValueOf = null;
                                    }
                                    eVar.put(strC, lValueOf);
                                } else if (c0471m1.F()) {
                                    String strC2 = c0471m1.C();
                                    if (c0471m1.F()) {
                                        dValueOf = Double.valueOf(c0471m1.n());
                                    } else {
                                        dValueOf = null;
                                    }
                                    eVar.put(strC2, dValueOf);
                                } else if (c0471m1.J()) {
                                    eVar.put(c0471m1.C(), c0471m1.D());
                                } else {
                                    f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(c0471m1.C()), "Unknown value for param. event, param");
                                }
                            }
                        }
                    }
                } else {
                    c8 = (com.google.android.gms.internal.measurement.C0) it.next();
                    if (c8.r().isEmpty()) {
                        f2Var.m().f1313E.c(c0124w0.f1794I.c(strB), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(c8.r());
                    }
                }
                bool = null;
                break;
            }
        }
        Boolean boolA2 = a(j7, a8.t());
        if (boolA2 == null) {
            bool = null;
            break;
        }
        if (boolA2.booleanValue()) {
            hashSet = new HashSet();
            it = a8.v().iterator();
            while (true) {
                if (it.hasNext()) {
                    eVar = new p075l.e(0);
                    it2 = c0456j1.C().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = a8.v().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                c5 = (com.google.android.gms.internal.measurement.C0) it3.next();
                                if (c5.t()) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                strR = c5.r();
                                if (strR.isEmpty()) {
                                    f2Var.m().f1313E.c(c0124w0.f1794I.c(strB), "Event has empty param name. event");
                                } else {
                                    obj = eVar.get(strR);
                                    if (obj instanceof Long) {
                                        if (c5.u()) {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No number filter for long param. event, param");
                                        } else {
                                            boolA = a(((Long) obj).longValue(), c5.p());
                                            if (boolA == null) {
                                                if (boolA.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            }
                                        }
                                    } else if (obj instanceof Double) {
                                        if (c5.u()) {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No number filter for double param. event, param");
                                        } else {
                                            double dDoubleValue2 = ((Double) obj).doubleValue();
                                            boolD = d(new BigDecimal(dDoubleValue2), c5.p(), Math.ulp(dDoubleValue2));
                                            if (boolD == null) {
                                                if (boolD.booleanValue() == z7) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            }
                                        }
                                    } else if (obj instanceof String) {
                                        if (c5.w()) {
                                            boolD2 = c((String) obj, c5.q(), f2Var.m());
                                        } else if (c5.u()) {
                                            str = (String) obj;
                                            if (C0059a0.Q1(str)) {
                                                e0P = c5.p();
                                                if (C0059a0.Q1(str)) {
                                                    boolD2 = null;
                                                } else {
                                                    boolD2 = d(new BigDecimal(str), e0P, 0.0d);
                                                }
                                            } else {
                                                f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Invalid param value for number filter. event, param");
                                            }
                                        } else {
                                            f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "No filter for String param. event, param");
                                        }
                                        if (boolD2 == null) {
                                            if (boolD2.booleanValue() == z7) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        }
                                    } else {
                                        if (obj == null) {
                                            f2Var.m().f1317J.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Missing param for filter. event, param");
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                        f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(strR), "Unknown param type. event, param");
                                    }
                                }
                            }
                        } else {
                            c0471m1 = (C0471m1) it2.next();
                            if (!hashSet.contains(c0471m1.C())) {
                                if (c0471m1.H()) {
                                    String strC3 = c0471m1.C();
                                    if (c0471m1.H()) {
                                        lValueOf = Long.valueOf(c0471m1.z());
                                    } else {
                                        lValueOf = null;
                                    }
                                    eVar.put(strC3, lValueOf);
                                } else if (c0471m1.F()) {
                                    String strC4 = c0471m1.C();
                                    if (c0471m1.F()) {
                                        dValueOf = Double.valueOf(c0471m1.n());
                                    } else {
                                        dValueOf = null;
                                    }
                                    eVar.put(strC4, dValueOf);
                                } else if (c0471m1.J()) {
                                    eVar.put(c0471m1.C(), c0471m1.D());
                                } else {
                                    f2Var.m().f1313E.b(c0124w0.f1794I.c(strB), c0124w0.f1794I.f(c0471m1.C()), "Unknown value for param. event, param");
                                }
                            }
                        }
                    }
                } else {
                    c8 = (com.google.android.gms.internal.measurement.C0) it.next();
                    if (c8.r().isEmpty()) {
                        f2Var.m().f1313E.c(c0124w0.f1794I.c(strB), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(c8.r());
                    }
                }
                bool = null;
                break;
            }
        }
        bool = Boolean.FALSE;
        f2Var.m().f1317J.c(bool == null ? "null" : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.f1467c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z8 || !c0456j1.F()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(c0456j1.z());
        if (a8.x()) {
            if (zN1 && a8.z()) {
                lValueOf2 = l7;
            }
            this.f1469f = lValueOf2;
            return true;
        }
        if (zN1 && a8.z()) {
            lValueOf2 = l8;
        }
        this.f1468e = lValueOf2;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public boolean f(Long l7, Long l8, com.google.android.gms.internal.measurement.A1 a8, boolean z5) {
        C0507t3.a();
        f2 f2Var = this.f1471h;
        boolean zN1 = ((C0124w0) f2Var.f103w).f1789C.n1(this.f1465a, AbstractC0132z.f1938x0);
        com.google.android.gms.internal.measurement.G0 g1 = (com.google.android.gms.internal.measurement.G0) this.f1472i;
        boolean zS = g1.s();
        boolean zT = g1.t();
        boolean zU = g1.u();
        Object[] objArr = zS || zT || zU;
        Boolean boolB = null;
        boolD = null;
        Boolean boolD = null;
        boolB = null;
        boolB = null;
        boolB = null;
        Boolean boolD2 = null;
        boolB = null;
        if (z5 && objArr != true) {
            f2Var.m().f1317J.b(Integer.valueOf(this.f1466b), g1.v() ? Integer.valueOf(g1.n()) : null, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        com.google.android.gms.internal.measurement.C0 c0P = g1.p();
        boolean zS2 = c0P.s();
        boolean zE = a8.E();
        C0124w0 c0124w0 = (C0124w0) f2Var.f103w;
        if (zE) {
            if (c0P.u()) {
                boolB = b(a(a8.w(), c0P.p()), zS2);
            } else {
                f2Var.m().f1313E.c(c0124w0.f1794I.g(a8.A()), "No number filter for long property. property");
            }
        } else if (a8.C()) {
            if (c0P.u()) {
                double dN = a8.n();
                try {
                    boolD = d(new BigDecimal(dN), c0P.p(), Math.ulp(dN));
                } catch (NumberFormatException unused) {
                }
                boolB = b(boolD, zS2);
            } else {
                f2Var.m().f1313E.c(c0124w0.f1794I.g(a8.A()), "No number filter for double property. property");
            }
        } else if (!a8.G()) {
            f2Var.m().f1313E.c(c0124w0.f1794I.g(a8.A()), "User property has no value, property");
        } else if (c0P.w()) {
            boolB = b(c(a8.B(), c0P.q(), f2Var.m()), zS2);
        } else if (!c0P.u()) {
            f2Var.m().f1313E.c(c0124w0.f1794I.g(a8.A()), "No string or number filter defined. property");
        } else if (C0059a0.Q1(a8.B())) {
            String strB = a8.B();
            com.google.android.gms.internal.measurement.E0 e0P = c0P.p();
            if (C0059a0.Q1(strB)) {
                try {
                    boolD2 = d(new BigDecimal(strB), e0P, 0.0d);
                } catch (NumberFormatException unused2) {
                }
            }
            boolB = b(boolD2, zS2);
        } else {
            f2Var.m().f1313E.b(c0124w0.f1794I.g(a8.A()), a8.B(), "Invalid user property value for Numeric number filter. property, value");
        }
        f2Var.m().f1317J.c(boolB == null ? "null" : boolB, "Property filter result");
        if (boolB == null) {
            return false;
        }
        this.f1467c = Boolean.TRUE;
        if (zU && !boolB.booleanValue()) {
            return true;
        }
        if (!z5 || g1.s()) {
            this.d = boolB;
        }
        if (boolB.booleanValue() && objArr != false && a8.F()) {
            long jY = a8.y();
            if (l7 != null) {
                jY = l7.longValue();
            }
            if (zN1 && g1.s() && !g1.t() && l8 != null) {
                jY = l8.longValue();
            }
            if (g1.t()) {
                this.f1469f = Long.valueOf(jY);
            } else {
                this.f1468e = Long.valueOf(jY);
            }
        }
        return true;
    }
}
