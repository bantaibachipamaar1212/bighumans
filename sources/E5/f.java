package E5;

import B2.h;
import B5.C0014d;
import F5.I;
import I2.Z0;
import I6.l;
import T.n;
import T.o;
import T.p;
import T.u;
import T.v;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.Window;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p009b1.B;
import p009b1.C0405f;
import p009b1.D;
import p009b1.E;
import p009b1.F;
import p009b1.G;
import p033e5.i;
import p047g6.j;
import p134s5.InterfaceC0751k;
import p134s5.O;
import p151v0.q;
import p151v0.y;
import p178z.P;
import p178z.Q;
import p178z.S;

/* JADX INFO: loaded from: classes.dex */
public final class f implements g, B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f783A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f784B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f785w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f786x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f787y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f788z;

    public f(e eVar, InterfaceC0751k interfaceC0751k, H5.e eVar2, int i8) {
        this.f785w = 0;
        i.e(eVar, "c");
        i.e(eVar2, "typeParameterOwner");
        this.f787y = eVar;
        this.f788z = interfaceC0751k;
        this.f786x = i8;
        ArrayList arrayListV = eVar2.v();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayListV.iterator();
        int i9 = 0;
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(i9));
            i9++;
        }
        this.f783A = linkedHashMap;
        this.f784B = ((a) ((e) this.f787y).f779w).f748a.c(new C0014d(6, this));
    }

    public static boolean i(N.e eVar) {
        if (eVar == null) {
            return true;
        }
        return eVar.f3591z;
    }

    @Override // E5.g
    public O a(p176y5.B b8) {
        i.e(b8, "javaTypeParameter");
        I i8 = (I) ((j) this.f784B).d(b8);
        return i8 != null ? i8 : ((g) ((e) this.f787y).f780x).a(b8);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0138  */
    @Override // p009b1.B
    public void c(p pVar) {
        u uVar;
        SparseBooleanArray sparseBooleanArray;
        SparseArray sparseArray;
        u uVar2;
        int i8;
        char c5;
        int i9;
        if (pVar.u() != 2) {
            return;
        }
        D d = (D) this.f784B;
        int i10 = d.f8428a;
        int i11 = 0;
        List list = d.f8430c;
        if (i10 == 1 || i10 == 2 || d.f8440n == 1) {
            uVar = (u) list.get(0);
        } else {
            uVar = new u(((u) list.get(0)).d());
            list.add(uVar);
        }
        if ((pVar.u() & 128) == 0) {
            return;
        }
        pVar.H(1);
        int iA = pVar.A();
        int i12 = 3;
        pVar.H(3);
        o oVar = (o) this.f787y;
        pVar.f(oVar.d, 0, 2);
        oVar.q(0);
        oVar.t(3);
        d.f8446t = oVar.i(13);
        pVar.f(oVar.d, 0, 2);
        oVar.q(0);
        oVar.t(4);
        pVar.H(oVar.i(12));
        C0405f c0405f = d.f8432f;
        int i13 = d.f8428a;
        if (i13 == 2 && d.f8444r == null) {
            G gA = c0405f.a(21, new n(21, null, 0, null, v.f5562f));
            d.f8444r = gA;
            if (gA != null) {
                gA.b(uVar, d.f8439m, new F(iA, 21, 8192));
            }
        }
        SparseArray sparseArray2 = (SparseArray) this.f788z;
        sparseArray2.clear();
        SparseIntArray sparseIntArray = (SparseIntArray) this.f783A;
        sparseIntArray.clear();
        int iA2 = pVar.a();
        while (true) {
            sparseBooleanArray = d.f8435i;
            if (iA2 <= 0) {
                break;
            }
            pVar.f(oVar.d, i11, 5);
            oVar.q(i11);
            int i14 = oVar.i(8);
            oVar.t(i12);
            int i15 = oVar.i(13);
            oVar.t(4);
            int i16 = oVar.i(12);
            int i17 = pVar.f5546b;
            int i18 = i17 + i16;
            int i19 = -1;
            String str = null;
            ArrayList arrayList = null;
            int iU = 0;
            o oVar2 = oVar;
            while (pVar.f5546b < i18) {
                int iU2 = pVar.u();
                int iU3 = pVar.f5546b + pVar.u();
                if (iU3 > i18) {
                    break;
                }
                u uVar3 = uVar;
                if (iU2 == 5) {
                    long jW = pVar.w();
                    if (jW == 1094921523) {
                        i19 = 129;
                    } else if (jW == 1161904947) {
                        i19 = 135;
                    } else if (jW == 1094921524) {
                        i19 = 172;
                    } else if (jW == 1212503619) {
                        i19 = 36;
                    }
                } else if (iU2 == 106) {
                    sparseArray2 = sparseArray2;
                    i19 = 129;
                } else if (iU2 == 122) {
                    sparseArray2 = sparseArray2;
                    i19 = 135;
                } else if (iU2 == 127) {
                    int iU4 = pVar.u();
                    if (iU4 == 21) {
                        i19 = 172;
                    } else if (iU4 == 14) {
                        i19 = ModuleDescriptor.MODULE_VERSION;
                    } else if (iU4 == 33) {
                        i19 = 139;
                    }
                } else if (iU2 == 123) {
                    i19 = 138;
                } else if (iU2 == 10) {
                    String strTrim = pVar.s(3, M2.e.f3433c).trim();
                    iU = pVar.u();
                    str = strTrim;
                } else if (iU2 == 89) {
                    ArrayList arrayList2 = new ArrayList();
                    while (pVar.f5546b < iU3) {
                        String strTrim2 = pVar.s(3, M2.e.f3433c).trim();
                        pVar.u();
                        SparseArray sparseArray3 = sparseArray2;
                        byte[] bArr = new byte[4];
                        pVar.f(bArr, 0, 4);
                        arrayList2.add(new E(strTrim2, bArr));
                        sparseArray2 = sparseArray3;
                        iA = iA;
                        i15 = i15;
                    }
                    sparseArray2 = sparseArray2;
                    iA = iA;
                    i15 = i15;
                    arrayList = arrayList2;
                    i19 = 89;
                } else {
                    sparseArray2 = sparseArray2;
                    iA = iA;
                    i15 = i15;
                    if (iU2 == 111) {
                        i19 = 257;
                    }
                }
                pVar.H(iU3 - pVar.f5546b);
                sparseArray2 = sparseArray2;
                uVar = uVar3;
                iA = iA;
                i15 = i15;
            }
            SparseArray sparseArray4 = sparseArray2;
            u uVar4 = uVar;
            int i20 = iA;
            int i21 = i15;
            pVar.G(i18);
            n nVar = new n(i19, str, iU, arrayList, Arrays.copyOfRange(pVar.f5545a, i17, i18));
            if (i14 == 6 || i14 == 5) {
                i14 = i19;
            }
            iA2 -= i16 + 5;
            int i22 = i13 == 2 ? i14 : i21;
            if (sparseBooleanArray.get(i22)) {
                sparseArray2 = sparseArray4;
                c5 = 21;
            } else {
                c5 = 21;
                G gA2 = (i13 == 2 && i14 == 21) ? d.f8444r : c0405f.a(i14, nVar);
                if (i13 == 2) {
                    i9 = i21;
                    if (i9 >= sparseIntArray.get(i22, 8192)) {
                        sparseArray2 = sparseArray4;
                    }
                } else {
                    i9 = i21;
                }
                sparseIntArray.put(i22, i9);
                sparseArray2 = sparseArray4;
                sparseArray2.put(i22, gA2);
            }
            oVar = oVar2;
            uVar = uVar4;
            iA = i20;
            i11 = 0;
            i12 = 3;
        }
        u uVar5 = uVar;
        int i23 = iA;
        int size = sparseIntArray.size();
        int i24 = 0;
        while (true) {
            sparseArray = d.f8434h;
            if (i24 >= size) {
                break;
            }
            int iKeyAt = sparseIntArray.keyAt(i24);
            int iValueAt = sparseIntArray.valueAt(i24);
            sparseBooleanArray.put(iKeyAt, true);
            d.f8436j.put(iValueAt, true);
            G g8 = (G) sparseArray2.valueAt(i24);
            if (g8 != null) {
                if (g8 != d.f8444r) {
                    q qVar = d.f8439m;
                    i8 = i23;
                    F f8 = new F(i8, iKeyAt, 8192);
                    uVar2 = uVar5;
                    g8.b(uVar2, qVar, f8);
                } else {
                    uVar2 = uVar5;
                    i8 = i23;
                }
                sparseArray.put(iValueAt, g8);
            } else {
                uVar2 = uVar5;
                i8 = i23;
            }
            i24++;
            uVar5 = uVar2;
            i23 = i8;
        }
        if (i13 == 2) {
            if (!d.f8441o) {
                d.f8439m.i();
                d.f8440n = 0;
                d.f8441o = true;
            }
            return;
        }
        sparseArray.remove(this.f786x);
        int i25 = i13 == 1 ? 0 : d.f8440n - 1;
        d.f8440n = i25;
        if (i25 == 0) {
            d.f8439m.i();
            d.f8441o = true;
        }
    }

    public void d(boolean z5) {
        for (N.e eVar : ((l) this.f788z).e()) {
            if (eVar != null && z5) {
                eVar.f3590y.d(true);
            }
        }
    }

    public boolean e() {
        if (this.f786x < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z5 = false;
        for (N.e eVar : ((l) this.f788z).e()) {
            if (eVar != null && i(eVar) && eVar.f3590y.e()) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(eVar);
                z5 = true;
            }
        }
        if (((ArrayList) this.f783A) != null) {
            for (int i8 = 0; i8 < ((ArrayList) this.f783A).size(); i8++) {
                N.e eVar2 = (N.e) ((ArrayList) this.f783A).get(i8);
                if (arrayList == null || !arrayList.contains(eVar2)) {
                    eVar2.getClass();
                }
            }
        }
        this.f783A = arrayList;
        return z5;
    }

    public void f(boolean z5) {
        for (N.e eVar : ((l) this.f788z).e()) {
            if (eVar != null && z5) {
                eVar.f3590y.f(true);
            }
        }
    }

    public boolean g() {
        if (this.f786x < 1) {
            return false;
        }
        for (N.e eVar : ((l) this.f788z).e()) {
            if (eVar != null && eVar.f3590y.g()) {
                return true;
            }
        }
        return false;
    }

    public boolean h() {
        boolean z5 = false;
        if (this.f786x < 1) {
            return false;
        }
        for (N.e eVar : ((l) this.f788z).e()) {
            if (eVar != null && i(eVar) && eVar.f3590y.h()) {
                z5 = true;
            }
        }
        return z5;
    }

    public void j(p025d4.i iVar) {
        h p6;
        Window window = ((p110p4.c) this.f787y).getWindow();
        window.getDecorView();
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 35) {
            p6 = new S(window);
        } else if (i8 >= 30) {
            p6 = new Q(window);
        } else {
            p6 = i8 >= 26 ? new P(window) : new p178z.O(window);
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 30) {
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(201326592);
        }
        int i10 = iVar.f9798z;
        if (i10 != 0) {
            int iC = H.i.c(i10);
            if (iC == 0) {
                p6.F(false);
            } else if (iC == 1) {
                p6.F(true);
            }
        }
        Integer num = (Integer) iVar.f9795w;
        if (num != null) {
            window.setStatusBarColor(num.intValue());
        }
        Boolean bool = (Boolean) iVar.f9793B;
        if (bool != null && i9 >= 29) {
            window.setStatusBarContrastEnforced(bool.booleanValue());
        }
        if (i9 >= 26) {
            int i11 = iVar.f9792A;
            if (i11 != 0) {
                int iC2 = H.i.c(i11);
                if (iC2 == 0) {
                    p6.E(false);
                } else if (iC2 == 1) {
                    p6.E(true);
                }
            }
            Integer num2 = (Integer) iVar.f9796x;
            if (num2 != null) {
                window.setNavigationBarColor(num2.intValue());
            }
        }
        Integer num3 = (Integer) iVar.f9797y;
        if (num3 != null && i9 >= 28) {
            window.setNavigationBarDividerColor(num3.intValue());
        }
        Boolean bool2 = (Boolean) iVar.f9794C;
        if (bool2 != null && i9 >= 29) {
            window.setNavigationBarContrastEnforced(bool2.booleanValue());
        }
        this.f784B = iVar;
    }

    public void k() {
        ((p110p4.c) this.f787y).getWindow().getDecorView().setSystemUiVisibility(this.f786x);
        p025d4.i iVar = (p025d4.i) this.f784B;
        if (iVar != null) {
            j(iVar);
        }
    }

    public String toString() {
        switch (this.f785w) {
            case 1:
                StringBuilder sb = new StringBuilder(128);
                sb.append("FragmentManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                sb.append("null");
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public f() {
        this.f785w = 1;
        this.f787y = new ArrayList();
        this.f788z = new l(1, false);
        new ArrayList();
        new I2.B(this);
        this.f784B = new AtomicInteger();
        Collections.synchronizedMap(new HashMap());
        Collections.synchronizedMap(new HashMap());
        Collections.synchronizedMap(new HashMap());
        new ArrayList();
        new I2.D(this);
        new CopyOnWriteArrayList();
        final int i8 = 0;
        new p171y.a(this) { // from class: N.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ E5.f f3593b;

            {
                this.f3593b = this;
            }

            @Override // p171y.a
            public final void accept(Object obj) {
                switch (i8) {
                    case 0:
                        E5.f fVar = this.f3593b;
                        fVar.getClass();
                        fVar.d(false);
                        return;
                    case 1:
                        E5.f fVar2 = this.f3593b;
                        fVar2.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            fVar2.f(false);
                            return;
                        }
                        return;
                    case 2:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                    default:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                }
            }
        };
        final int i9 = 1;
        new p171y.a(this) { // from class: N.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ E5.f f3593b;

            {
                this.f3593b = this;
            }

            @Override // p171y.a
            public final void accept(Object obj) {
                switch (i9) {
                    case 0:
                        E5.f fVar = this.f3593b;
                        fVar.getClass();
                        fVar.d(false);
                        return;
                    case 1:
                        E5.f fVar2 = this.f3593b;
                        fVar2.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            fVar2.f(false);
                            return;
                        }
                        return;
                    case 2:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                    default:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                }
            }
        };
        final int i10 = 2;
        new p171y.a(this) { // from class: N.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ E5.f f3593b;

            {
                this.f3593b = this;
            }

            @Override // p171y.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        E5.f fVar = this.f3593b;
                        fVar.getClass();
                        fVar.d(false);
                        return;
                    case 1:
                        E5.f fVar2 = this.f3593b;
                        fVar2.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            fVar2.f(false);
                            return;
                        }
                        return;
                    case 2:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                    default:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                }
            }
        };
        final int i11 = 3;
        new p171y.a(this) { // from class: N.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ E5.f f3593b;

            {
                this.f3593b = this;
            }

            @Override // p171y.a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        E5.f fVar = this.f3593b;
                        fVar.getClass();
                        fVar.d(false);
                        return;
                    case 1:
                        E5.f fVar2 = this.f3593b;
                        fVar2.getClass();
                        if (((Integer) obj).intValue() == 80) {
                            fVar2.f(false);
                            return;
                        }
                        return;
                    case 2:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                    default:
                        if (obj != null) {
                            throw new ClassCastException();
                        }
                        this.f3593b.getClass();
                        throw null;
                }
            }
        };
        this.f786x = -1;
        new ArrayDeque();
        new C.b(8, this);
    }

    public f(p110p4.c cVar, Z0 z0, p110p4.c cVar2) {
        this.f785w = 4;
        io.flutter.plugin.platform.n nVar = new io.flutter.plugin.platform.n(1, this);
        this.f787y = cVar;
        this.f788z = z0;
        z0.f1428y = nVar;
        this.f783A = cVar2;
        this.f786x = 1280;
    }

    public f(y yVar, p125r4.b bVar, byte[] bArr, p051h3.b[] bVarArr, int i8) {
        this.f785w = 2;
        this.f787y = yVar;
        this.f788z = bVar;
        this.f783A = bArr;
        this.f784B = bVarArr;
        this.f786x = i8;
    }

    public f(D d, int i8) {
        this.f785w = 3;
        this.f784B = d;
        this.f787y = new o(5, new byte[5]);
        this.f788z = new SparseArray();
        this.f783A = new SparseIntArray();
        this.f786x = i8;
    }

    @Override // p009b1.B
    public void b(u uVar, q qVar, F f8) {
    }
}
