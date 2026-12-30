package I2;

import com.google.android.gms.internal.measurement.C0507t3;
import com.google.android.gms.internal.measurement.C0510u1;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0510u1 f1600c;
    public final BitSet d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final BitSet f1601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p075l.e f1602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p075l.e f1603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ f2 f1604h;

    public g2(f2 f2Var, String str) {
        this.f1604h = f2Var;
        this.f1598a = str;
        this.f1599b = true;
        this.d = new BitSet();
        this.f1601e = new BitSet();
        this.f1602f = new p075l.e(0);
        this.f1603g = new p075l.e(0);
    }

    public final void a(C0064c c0064c) {
        int iR;
        boolean z5;
        boolean z7;
        switch (c0064c.f1470g) {
            case 0:
                iR = ((com.google.android.gms.internal.measurement.A0) c0064c.f1472i).r();
                break;
            default:
                iR = ((com.google.android.gms.internal.measurement.G0) c0064c.f1472i).n();
                break;
        }
        Boolean bool = c0064c.f1467c;
        if (bool != null) {
            this.f1601e.set(iR, bool.booleanValue());
        }
        Boolean bool2 = c0064c.d;
        if (bool2 != null) {
            this.d.set(iR, bool2.booleanValue());
        }
        if (c0064c.f1468e != null) {
            Integer numValueOf = Integer.valueOf(iR);
            p075l.e eVar = this.f1602f;
            Long l7 = (Long) eVar.get(numValueOf);
            long jLongValue = c0064c.f1468e.longValue() / 1000;
            if (l7 == null || jLongValue > l7.longValue()) {
                eVar.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
            }
        }
        if (c0064c.f1469f != null) {
            p075l.e eVar2 = this.f1603g;
            List arrayList = (List) eVar2.get(Integer.valueOf(iR));
            if (arrayList == null) {
                arrayList = new ArrayList();
                eVar2.put(Integer.valueOf(iR), arrayList);
            }
            switch (c0064c.f1470g) {
                case 0:
                    z5 = false;
                    break;
                default:
                    z5 = true;
                    break;
            }
            if (z5) {
                arrayList.clear();
            }
            C0507t3.a();
            f2 f2Var = this.f1604h;
            C0073f c0073f = ((C0124w0) f2Var.f103w).f1789C;
            G g8 = AbstractC0132z.z0;
            String str = this.f1598a;
            if (c0073f.n1(str, g8)) {
                switch (c0064c.f1470g) {
                    case 0:
                        z7 = ((com.google.android.gms.internal.measurement.A0) c0064c.f1472i).z();
                        break;
                    default:
                        z7 = false;
                        break;
                }
                if (z7) {
                    arrayList.clear();
                }
            }
            C0507t3.a();
            if (!((C0124w0) f2Var.f103w).f1789C.n1(str, g8)) {
                arrayList.add(Long.valueOf(c0064c.f1469f.longValue() / 1000));
                return;
            }
            long jLongValue2 = c0064c.f1469f.longValue() / 1000;
            if (arrayList.contains(Long.valueOf(jLongValue2))) {
                return;
            }
            arrayList.add(Long.valueOf(jLongValue2));
        }
    }

    public g2(f2 f2Var, String str, C0510u1 c0510u1, BitSet bitSet, BitSet bitSet2, p075l.e eVar, p075l.e eVar2) {
        this.f1604h = f2Var;
        this.f1598a = str;
        this.d = bitSet;
        this.f1601e = bitSet2;
        this.f1602f = eVar;
        this.f1603g = new p075l.e(0);
        for (Integer num : (p075l.b) eVar2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) eVar2.get(num));
            this.f1603g.put(num, arrayList);
        }
        this.f1599b = false;
        this.f1600c = c0510u1;
    }
}
