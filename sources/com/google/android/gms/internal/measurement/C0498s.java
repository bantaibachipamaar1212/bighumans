package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0498s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f9383a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9384b;

    public C0498s(int i8) {
        this.f9384b = i8;
    }

    public static InterfaceC0474n a(B b8, Iterator it, InterfaceC0474n interfaceC0474n) {
        if (it != null) {
            while (it.hasNext()) {
                InterfaceC0474n interfaceC0474nP = b8.p((InterfaceC0474n) it.next()).P((C0429e) interfaceC0474n);
                if (interfaceC0474nP instanceof C0444h) {
                    C0444h c0444h = (C0444h) interfaceC0474nP;
                    if ("break".equals(c0444h.f9227x)) {
                        return InterfaceC0474n.f9342h;
                    }
                    if ("return".equals(c0444h.f9227x)) {
                        return c0444h;
                    }
                }
            }
        }
        return InterfaceC0474n.f9342h;
    }

    public static C0479o c(T1.i iVar, ArrayList arrayList) {
        O.k(E.f8994U, 2, arrayList);
        InterfaceC0474n interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
        InterfaceC0474n interfaceC0474nH2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
        if (!(interfaceC0474nH2 instanceof C0429e)) {
            throw new IllegalArgumentException(C.h.m("FN requires an ArrayValue of parameter names found ", interfaceC0474nH2.getClass().getCanonicalName()));
        }
        ArrayList arrayListE = ((C0429e) interfaceC0474nH2).E();
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            arrayList2 = arrayList.subList(2, arrayList.size());
        }
        return new C0479o(interfaceC0474nH.j(), arrayListE, arrayList2, iVar);
    }

    public static boolean e(InterfaceC0474n interfaceC0474n, InterfaceC0474n interfaceC0474n2) {
        InterfaceC0474n c0439g;
        InterfaceC0474n c0439g2;
        while (!interfaceC0474n.getClass().equals(interfaceC0474n2.getClass())) {
            if (((interfaceC0474n instanceof C0503t) || (interfaceC0474n instanceof C0464l)) && ((interfaceC0474n2 instanceof C0503t) || (interfaceC0474n2 instanceof C0464l))) {
                return true;
            }
            boolean z5 = interfaceC0474n instanceof C0439g;
            if (z5 && (interfaceC0474n2 instanceof C0484p)) {
                c0439g2 = new C0439g(interfaceC0474n2.u());
            } else {
                boolean z7 = interfaceC0474n instanceof C0484p;
                if (z7 && (interfaceC0474n2 instanceof C0439g)) {
                    c0439g = new C0439g(interfaceC0474n.u());
                } else if (interfaceC0474n instanceof C0434f) {
                    c0439g = new C0439g(interfaceC0474n.u());
                } else if (interfaceC0474n2 instanceof C0434f) {
                    c0439g2 = new C0439g(interfaceC0474n2.u());
                } else if ((z7 || z5) && (interfaceC0474n2 instanceof InterfaceC0449i)) {
                    c0439g2 = new C0484p(interfaceC0474n2.j());
                } else {
                    if (!(interfaceC0474n instanceof InterfaceC0449i) || (!(interfaceC0474n2 instanceof C0484p) && !(interfaceC0474n2 instanceof C0439g))) {
                        return false;
                    }
                    c0439g = new C0484p(interfaceC0474n.j());
                }
                interfaceC0474n = c0439g;
            }
            interfaceC0474n2 = c0439g2;
        }
        if ((interfaceC0474n instanceof C0503t) || (interfaceC0474n instanceof C0464l)) {
            return true;
        }
        if (interfaceC0474n instanceof C0439g) {
            return (Double.isNaN(interfaceC0474n.u().doubleValue()) || Double.isNaN(interfaceC0474n2.u().doubleValue()) || interfaceC0474n.u().doubleValue() != interfaceC0474n2.u().doubleValue()) ? false : true;
        }
        if (interfaceC0474n instanceof C0484p) {
            return interfaceC0474n.j().equals(interfaceC0474n2.j());
        }
        if (interfaceC0474n instanceof C0434f) {
            return interfaceC0474n.e().equals(interfaceC0474n2.e());
        }
        return interfaceC0474n == interfaceC0474n2;
    }

    public static InterfaceC0474n f(B b8, InterfaceC0474n interfaceC0474n, InterfaceC0474n interfaceC0474n2) {
        if (interfaceC0474n instanceof Iterable) {
            return a(b8, ((Iterable) interfaceC0474n).iterator(), interfaceC0474n2);
        }
        throw new IllegalArgumentException("Non-iterable type in for...of loop.");
    }

    public static boolean g(InterfaceC0474n interfaceC0474n, InterfaceC0474n interfaceC0474n2) {
        if (interfaceC0474n instanceof InterfaceC0449i) {
            interfaceC0474n = new C0484p(interfaceC0474n.j());
        }
        if (interfaceC0474n2 instanceof InterfaceC0449i) {
            interfaceC0474n2 = new C0484p(interfaceC0474n2.j());
        }
        if ((interfaceC0474n instanceof C0484p) && (interfaceC0474n2 instanceof C0484p)) {
            return ((C0484p) interfaceC0474n).f9367w.compareTo(((C0484p) interfaceC0474n2).f9367w) < 0;
        }
        double dDoubleValue = interfaceC0474n.u().doubleValue();
        double dDoubleValue2 = interfaceC0474n2.u().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == -0.0d) || ((dDoubleValue == -0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static boolean h(InterfaceC0474n interfaceC0474n, InterfaceC0474n interfaceC0474n2) {
        if (interfaceC0474n instanceof InterfaceC0449i) {
            interfaceC0474n = new C0484p(interfaceC0474n.j());
        }
        if (interfaceC0474n2 instanceof InterfaceC0449i) {
            interfaceC0474n2 = new C0484p(interfaceC0474n2.j());
        }
        return (((interfaceC0474n instanceof C0484p) && (interfaceC0474n2 instanceof C0484p)) || !(Double.isNaN(interfaceC0474n.u().doubleValue()) || Double.isNaN(interfaceC0474n2.u().doubleValue()))) && !g(interfaceC0474n2, interfaceC0474n);
    }

    /* JADX WARN: Code duplicated, block: B:192:0x0639  */
    /* JADX WARN: Code duplicated, block: B:194:0x0644  */
    /* JADX WARN: Code duplicated, block: B:196:0x064e  */
    /* JADX WARN: Code duplicated, block: B:315:0x0a6c  */
    /* JADX WARN: Code duplicated, block: B:319:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:320:0x0a8c  */
    /* JADX WARN: Code duplicated, block: B:392:0x0c8b  */
    /* JADX WARN: Code duplicated, block: B:393:0x0c8e  */
    /* JADX WARN: Code duplicated, block: B:418:0x065c A[EDGE_INSN: B:418:0x065c->B:200:0x065c BREAK  A[LOOP:5: B:190:0x0627->B:199:0x0658], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x091a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x065c A[EDGE_INSN: B:420:0x065c->B:200:0x065c BREAK  A[LOOP:5: B:190:0x0627->B:199:0x0658], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x0658 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0658 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0a7c A[SYNTHETIC] */
    public final InterfaceC0474n b(String str, T1.i iVar, ArrayList arrayList) {
        boolean zE;
        boolean zI;
        InterfaceC0474n interfaceC0474nH;
        C0503t c0503t;
        InterfaceC0474n interfaceC0474nP;
        C0444h c0444h;
        C0439g c0439g;
        InterfaceC0474n interfaceC0474nH2;
        InterfaceC0474n c0439g2;
        String str2;
        switch (this.f9384b) {
            case 0:
                switch (AbstractC0508u.f9397a[O.c(str).ordinal()]) {
                    case 1:
                        O.g(E.f8968B, 2, arrayList);
                        return new C0439g(Double.valueOf(O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue()) & O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())));
                    case 2:
                        O.g(E.f8970C, 2, arrayList);
                        return new C0439g(Double.valueOf(O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue()) << ((int) (((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())) & 31))));
                    case 3:
                        O.g(E.f8972D, 1, arrayList);
                        return new C0439g(Double.valueOf(~O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue())));
                    case 4:
                        O.g(E.f8974E, 2, arrayList);
                        return new C0439g(Double.valueOf(O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue()) | O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())));
                    case 5:
                        O.g(E.F, 2, arrayList);
                        return new C0439g(Double.valueOf(O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue()) >> ((int) (((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())) & 31))));
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        O.g(E.f8977G, 2, arrayList);
                        return new C0439g(Double.valueOf((((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue())) & 4294967295L) >>> ((int) (((long) O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())) & 31))));
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        O.g(E.f8979H, 2, arrayList);
                        return new C0439g(Double.valueOf(O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue()) ^ O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue())));
                    default:
                        d(str);
                        throw null;
                }
            case 1:
                O.h(O.c(str).name(), 2, arrayList);
                InterfaceC0474n interfaceC0474nH3 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                InterfaceC0474n interfaceC0474nH4 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                switch (AbstractC0518w.f9415a[O.c(str).ordinal()]) {
                    case 1:
                        zE = e(interfaceC0474nH3, interfaceC0474nH4);
                        return zE ? InterfaceC0474n.f9347m : InterfaceC0474n.f9348n;
                    case 2:
                        zE = g(interfaceC0474nH4, interfaceC0474nH3);
                        if (zE) {
                        }
                    case 3:
                        zE = h(interfaceC0474nH4, interfaceC0474nH3);
                        if (zE) {
                        }
                    case 4:
                        zE = O.i(interfaceC0474nH3, interfaceC0474nH4);
                        if (zE) {
                        }
                    case 5:
                        zI = O.i(interfaceC0474nH3, interfaceC0474nH4);
                        zE = !zI;
                        if (zE) {
                        }
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        zE = g(interfaceC0474nH3, interfaceC0474nH4);
                        if (zE) {
                        }
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        zE = h(interfaceC0474nH3, interfaceC0474nH4);
                        if (zE) {
                        }
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        zI = e(interfaceC0474nH3, interfaceC0474nH4);
                        zE = !zI;
                        if (zE) {
                        }
                    default:
                        d(str);
                        throw null;
                }
            case 2:
                int i8 = 0;
                switch (AbstractC0523x.f9419a[O.c(str).ordinal()]) {
                    case 1:
                        O.g(E.f9026z, 3, arrayList);
                        InterfaceC0474n interfaceC0474nH5 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        String strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).j();
                        InterfaceC0474n interfaceC0474nH6 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                        if (!(interfaceC0474nH6 instanceof C0429e)) {
                            throw new IllegalArgumentException(C.h.m("Function arguments for Apply are not a list found ", interfaceC0474nH6.getClass().getCanonicalName()));
                        }
                        if (strJ.isEmpty()) {
                            throw new IllegalArgumentException("Function name for apply is undefined");
                        }
                        return interfaceC0474nH5.o(strJ, iVar, ((C0429e) interfaceC0474nH6).E());
                    case 2:
                        return iVar.M().P(new C0429e(arrayList));
                    case 3:
                        O.g(E.f8983J, 0, arrayList);
                        return InterfaceC0474n.f9345k;
                    case 4:
                    case 5:
                        if (!arrayList.isEmpty()) {
                            InterfaceC0474n interfaceC0474nH7 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                            if (interfaceC0474nH7 instanceof C0429e) {
                                return iVar.P((C0429e) interfaceC0474nH7);
                            }
                        }
                        return InterfaceC0474n.f9342h;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        O.g(E.f8983J, 0, arrayList);
                        return InterfaceC0474n.f9344j;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        O.k(E.f8990Q, 2, arrayList);
                        C0479o c0479oC = c(iVar, arrayList);
                        String str3 = c0479oC.f9310w;
                        if (str3 == null) {
                            iVar.W("", c0479oC);
                            return c0479oC;
                        }
                        iVar.W(str3, c0479oC);
                        return c0479oC;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        return c(iVar, arrayList);
                    case 9:
                        O.k(E.f9009j0, 2, arrayList);
                        InterfaceC0474n interfaceC0474nH8 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        InterfaceC0474n interfaceC0474nH9 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        InterfaceC0474n interfaceC0474nH10 = arrayList.size() > 2 ? ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2)) : null;
                        InterfaceC0474n interfaceC0474n = InterfaceC0474n.f9342h;
                        InterfaceC0474n interfaceC0474nP2 = interfaceC0474nH8.e().booleanValue() ? iVar.P((C0429e) interfaceC0474nH9) : interfaceC0474nH10 != null ? iVar.P((C0429e) interfaceC0474nH10) : interfaceC0474n;
                        return interfaceC0474nP2 instanceof C0444h ? interfaceC0474nP2 : interfaceC0474n;
                    case 10:
                        return new C0429e(arrayList);
                    case 11:
                        if (arrayList.isEmpty()) {
                            return InterfaceC0474n.f9346l;
                        }
                        O.g(E.y0, 1, arrayList);
                        return new C0444h("return", ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)));
                    case 12:
                        O.g(E.f8969B0, 3, arrayList);
                        InterfaceC0474n interfaceC0474nH11 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        InterfaceC0474n interfaceC0474nH12 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        InterfaceC0474n interfaceC0474nH13 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                        if (!(interfaceC0474nH12 instanceof C0429e)) {
                            throw new IllegalArgumentException("Malformed SWITCH statement, cases are not a list");
                        }
                        if (!(interfaceC0474nH13 instanceof C0429e)) {
                            throw new IllegalArgumentException("Malformed SWITCH statement, case statements are not a list");
                        }
                        C0429e c0429e = (C0429e) interfaceC0474nH12;
                        C0429e c0429e2 = (C0429e) interfaceC0474nH13;
                        boolean z5 = false;
                        while (true) {
                            if (i8 >= c0429e.y()) {
                                if (c0429e.y() + 1 != c0429e2.y()) {
                                    break;
                                }
                                InterfaceC0474n interfaceC0474nH14 = ((T1.l) iVar.f5679y).H(iVar, c0429e2.w(c0429e.y()));
                                if (!(interfaceC0474nH14 instanceof C0444h)) {
                                    break;
                                }
                                String str4 = ((C0444h) interfaceC0474nH14).f9227x;
                                if (!str4.equals("return") && !str4.equals("continue")) {
                                    break;
                                }
                                return interfaceC0474nH14;
                            }
                            if (z5) {
                                interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, c0429e2.w(i8));
                                if (interfaceC0474nH instanceof C0444h) {
                                    if (!((C0444h) interfaceC0474nH).f9227x.equals("break")) {
                                        break;
                                    }
                                    return interfaceC0474nH;
                                }
                                z5 = true;
                            } else if (interfaceC0474nH11.equals(((T1.l) iVar.f5679y).H(iVar, c0429e.w(i8)))) {
                                interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, c0429e2.w(i8));
                                if (interfaceC0474nH instanceof C0444h) {
                                    if (!((C0444h) interfaceC0474nH).f9227x.equals("break")) {
                                        break;
                                    }
                                    return interfaceC0474nH;
                                }
                                z5 = true;
                            } else {
                                continue;
                            }
                            i8++;
                        }
                        return InterfaceC0474n.f9342h;
                    case 13:
                        O.g(E.f8971C0, 3, arrayList);
                        if (((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).e().booleanValue()) {
                            return ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        }
                        return ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                    default:
                        d(str);
                        throw null;
                }
            case 3:
                int i9 = AbstractC0533z.f9424a[O.c(str).ordinal()];
                if (i9 == 1) {
                    O.g(E.f9025y, 2, arrayList);
                    InterfaceC0474n interfaceC0474nH15 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                    if (interfaceC0474nH15.e().booleanValue()) {
                        return ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                    }
                    return interfaceC0474nH15;
                }
                if (i9 == 2) {
                    O.g(E.f9015p0, 1, arrayList);
                    return new C0434f(Boolean.valueOf(!((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).e().booleanValue()));
                }
                if (i9 != 3) {
                    d(str);
                    throw null;
                }
                O.g(E.f9018s0, 2, arrayList);
                InterfaceC0474n interfaceC0474nH16 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                if (interfaceC0474nH16.e().booleanValue()) {
                    return interfaceC0474nH16;
                }
                return ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
            case 4:
                switch (A.f8946a[O.c(str).ordinal()]) {
                    case 1:
                        O.g(E.f8995V, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_IN must be a string");
                        }
                        String strJ2 = ((InterfaceC0474n) arrayList.get(0)).j();
                        InterfaceC0474n interfaceC0474nH17 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        InterfaceC0474n interfaceC0474nH18 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                        Iterator itH = interfaceC0474nH17.h();
                        if (itH != null) {
                            while (true) {
                                if (!itH.hasNext()) {
                                    break;
                                }
                                iVar.U(strJ2, (InterfaceC0474n) itH.next());
                                InterfaceC0474n interfaceC0474nP3 = iVar.P((C0429e) interfaceC0474nH18);
                                if (interfaceC0474nP3 instanceof C0444h) {
                                    C0444h c0444h2 = (C0444h) interfaceC0474nP3;
                                    if ("break".equals(c0444h2.f9227x)) {
                                        c0503t = InterfaceC0474n.f9342h;
                                    } else if ("return".equals(c0444h2.f9227x)) {
                                        return c0444h2;
                                    }
                                    break;
                                }
                            }
                            c0503t = InterfaceC0474n.f9342h;
                        } else {
                            c0503t = InterfaceC0474n.f9342h;
                        }
                        break;
                        break;
                    case 2:
                        O.g(E.f8996W, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_IN_CONST must be a string");
                        }
                        return a(new R1(iVar, ((InterfaceC0474n) arrayList.get(0)).j()), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).h(), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2)));
                    case 3:
                        O.g(E.f8997X, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_IN_LET must be a string");
                        }
                        String strJ3 = ((InterfaceC0474n) arrayList.get(0)).j();
                        InterfaceC0474n interfaceC0474nH19 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        InterfaceC0474n interfaceC0474nH20 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                        Iterator itH2 = interfaceC0474nH19.h();
                        if (itH2 != null) {
                            while (true) {
                                if (!itH2.hasNext()) {
                                    break;
                                }
                                InterfaceC0474n interfaceC0474n2 = (InterfaceC0474n) itH2.next();
                                T1.i iVarM = iVar.M();
                                iVarM.U(strJ3, interfaceC0474n2);
                                InterfaceC0474n interfaceC0474nP4 = iVarM.P((C0429e) interfaceC0474nH20);
                                if (interfaceC0474nP4 instanceof C0444h) {
                                    C0444h c0444h3 = (C0444h) interfaceC0474nP4;
                                    if ("break".equals(c0444h3.f9227x)) {
                                        c0503t = InterfaceC0474n.f9342h;
                                    } else if ("return".equals(c0444h3.f9227x)) {
                                        return c0444h3;
                                    }
                                    break;
                                }
                            }
                            c0503t = InterfaceC0474n.f9342h;
                        } else {
                            c0503t = InterfaceC0474n.f9342h;
                        }
                        break;
                        break;
                    case 4:
                        O.g(E.f8998Y, 4, arrayList);
                        InterfaceC0474n interfaceC0474nH21 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        if (!(interfaceC0474nH21 instanceof C0429e)) {
                            throw new IllegalArgumentException("Initializer variables in FOR_LET must be an ArrayList");
                        }
                        C0429e c0429e3 = (C0429e) interfaceC0474nH21;
                        InterfaceC0474n interfaceC0474n3 = (InterfaceC0474n) arrayList.get(1);
                        InterfaceC0474n interfaceC0474n4 = (InterfaceC0474n) arrayList.get(2);
                        InterfaceC0474n interfaceC0474nH22 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(3));
                        T1.i iVarM2 = iVar.M();
                        for (int i10 = 0; i10 < c0429e3.y(); i10++) {
                            String strJ4 = c0429e3.w(i10).j();
                            iVarM2.W(strJ4, iVar.R(strJ4));
                        }
                        while (true) {
                            if (!((T1.l) iVar.f5679y).H(iVar, interfaceC0474n3).e().booleanValue()) {
                                break;
                            }
                            InterfaceC0474n interfaceC0474nP5 = iVar.P((C0429e) interfaceC0474nH22);
                            if (interfaceC0474nP5 instanceof C0444h) {
                                C0444h c0444h4 = (C0444h) interfaceC0474nP5;
                                if ("break".equals(c0444h4.f9227x)) {
                                    break;
                                }
                                if ("return".equals(c0444h4.f9227x)) {
                                    return c0444h4;
                                }
                            }
                            T1.i iVarM3 = iVar.M();
                            for (int i11 = 0; i11 < c0429e3.y(); i11++) {
                                String strJ5 = c0429e3.w(i11).j();
                                iVarM3.W(strJ5, iVarM2.R(strJ5));
                            }
                            iVarM3.Q(interfaceC0474n4);
                            iVarM2 = iVarM3;
                        }
                        return InterfaceC0474n.f9342h;
                    case 5:
                        O.g(E.f8999Z, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_OF must be a string");
                        }
                        return f(new T1.c(iVar, 10, ((InterfaceC0474n) arrayList.get(0)).j()), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2)));
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        O.g(E.f9000a0, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_OF_CONST must be a string");
                        }
                        return f(new R1(iVar, ((InterfaceC0474n) arrayList.get(0)).j()), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2)));
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        O.g(E.f9001b0, 3, arrayList);
                        if (!(arrayList.get(0) instanceof C0484p)) {
                            throw new IllegalArgumentException("Variable name in FOR_OF_LET must be a string");
                        }
                        return f(new I2.Z0(iVar, ((InterfaceC0474n) arrayList.get(0)).j(), 12, false), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2)));
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        O.g(E.f8978G0, 4, arrayList);
                        InterfaceC0474n interfaceC0474n5 = (InterfaceC0474n) arrayList.get(0);
                        InterfaceC0474n interfaceC0474n6 = (InterfaceC0474n) arrayList.get(1);
                        InterfaceC0474n interfaceC0474n7 = (InterfaceC0474n) arrayList.get(2);
                        InterfaceC0474n interfaceC0474nH23 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(3));
                        if (!((T1.l) iVar.f5679y).H(iVar, interfaceC0474n7).e().booleanValue()) {
                            while (true) {
                                if (!((T1.l) iVar.f5679y).H(iVar, interfaceC0474n5).e().booleanValue()) {
                                    break;
                                    break;
                                }
                                interfaceC0474nP = iVar.P((C0429e) interfaceC0474nH23);
                                if (interfaceC0474nP instanceof C0444h) {
                                    c0444h = (C0444h) interfaceC0474nP;
                                    if ("break".equals(c0444h.f9227x)) {
                                        break;
                                        break;
                                    }
                                    if ("return".equals(c0444h.f9227x)) {
                                        return c0444h;
                                    }
                                }
                                iVar.Q(interfaceC0474n6);
                            }
                        } else {
                            InterfaceC0474n interfaceC0474nP6 = iVar.P((C0429e) interfaceC0474nH23);
                            if (!(interfaceC0474nP6 instanceof C0444h)) {
                                while (true) {
                                    if (!((T1.l) iVar.f5679y).H(iVar, interfaceC0474n5).e().booleanValue()) {
                                        break;
                                        break;
                                    }
                                    interfaceC0474nP = iVar.P((C0429e) interfaceC0474nH23);
                                    if (interfaceC0474nP instanceof C0444h) {
                                        c0444h = (C0444h) interfaceC0474nP;
                                        if ("break".equals(c0444h.f9227x)) {
                                            break;
                                            break;
                                        }
                                        if ("return".equals(c0444h.f9227x)) {
                                            return c0444h;
                                        }
                                    }
                                    iVar.Q(interfaceC0474n6);
                                }
                            } else {
                                C0444h c0444h5 = (C0444h) interfaceC0474nP6;
                                if (!"break".equals(c0444h5.f9227x)) {
                                    if ("return".equals(c0444h5.f9227x)) {
                                        return c0444h5;
                                    }
                                    while (true) {
                                        if (!((T1.l) iVar.f5679y).H(iVar, interfaceC0474n5).e().booleanValue()) {
                                            break;
                                        }
                                        interfaceC0474nP = iVar.P((C0429e) interfaceC0474nH23);
                                        if (interfaceC0474nP instanceof C0444h) {
                                            c0444h = (C0444h) interfaceC0474nP;
                                            if ("break".equals(c0444h.f9227x)) {
                                                break;
                                            }
                                            if ("return".equals(c0444h.f9227x)) {
                                                return c0444h;
                                            }
                                        }
                                        iVar.Q(interfaceC0474n6);
                                    }
                                }
                            }
                        }
                        return InterfaceC0474n.f9342h;
                    default:
                        d(str);
                        throw null;
                }
                return c0503t;
            case 5:
                switch (C.f8961a[O.c(str).ordinal()]) {
                    case 1:
                        O.g(E.f9023x, 2, arrayList);
                        InterfaceC0474n interfaceC0474nH24 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        InterfaceC0474n interfaceC0474nH25 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        if ((interfaceC0474nH24 instanceof InterfaceC0449i) || (interfaceC0474nH24 instanceof C0484p) || (interfaceC0474nH25 instanceof InterfaceC0449i) || (interfaceC0474nH25 instanceof C0484p)) {
                            return new C0484p(p068j6.f.f(interfaceC0474nH24.j(), interfaceC0474nH25.j()));
                        }
                        return new C0439g(Double.valueOf(interfaceC0474nH25.u().doubleValue() + interfaceC0474nH24.u().doubleValue()));
                    case 2:
                        O.g(E.f8991R, 2, arrayList);
                        c0439g = new C0439g(Double.valueOf(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue() / ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue()));
                        break;
                    case 3:
                        O.g(E.f9012m0, 2, arrayList);
                        c0439g = new C0439g(Double.valueOf(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue() % ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue()));
                        break;
                    case 4:
                        O.g(E.f9013n0, 2, arrayList);
                        c0439g = new C0439g(Double.valueOf(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue() * ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue()));
                        break;
                    case 5:
                        O.g(E.f9014o0, 1, arrayList);
                        return new C0439g(Double.valueOf(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue() * (-1.0d)));
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        O.h(str, 2, arrayList);
                        InterfaceC0474n interfaceC0474nH26 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        iVar.Q((InterfaceC0474n) arrayList.get(1));
                        return interfaceC0474nH26;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    case 9:
                        O.h(str, 1, arrayList);
                        return ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                    case 10:
                        O.g(E.f8967A0, 2, arrayList);
                        return new C0439g(Double.valueOf(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).u().doubleValue() + (((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1)).u().doubleValue() * (-1.0d))));
                    default:
                        d(str);
                        throw null;
                }
                return c0439g;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (str == null || str.isEmpty() || !iVar.V(str)) {
                    throw new IllegalArgumentException(C.h.m("Command not found: ", str));
                }
                InterfaceC0474n interfaceC0474nR = iVar.R(str);
                if (interfaceC0474nR instanceof AbstractC0454j) {
                    return ((AbstractC0454j) interfaceC0474nR).a(iVar, arrayList);
                }
                throw new IllegalArgumentException(p068j6.f.g("Function ", str, " is not defined"));
            default:
                int i12 = 0;
                switch (D.f8963a[O.c(str).ordinal()]) {
                    case 1:
                        O.g(E.f8966A, 2, arrayList);
                        InterfaceC0474n interfaceC0474nH27 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        if (!(interfaceC0474nH27 instanceof C0484p)) {
                            throw new IllegalArgumentException(C.h.m("Expected string for assign var. got ", interfaceC0474nH27.getClass().getCanonicalName()));
                        }
                        C0484p c0484p = (C0484p) interfaceC0474nH27;
                        boolean zV = iVar.V(c0484p.f9367w);
                        String str5 = c0484p.f9367w;
                        if (!zV) {
                            throw new IllegalArgumentException(C.h.m("Attempting to assign undefined value ", str5));
                        }
                        interfaceC0474nH2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        iVar.W(str5, interfaceC0474nH2);
                        return interfaceC0474nH2;
                    case 2:
                        O.k(E.f8985L, 2, arrayList);
                        if (arrayList.size() % 2 != 0) {
                            throw new IllegalArgumentException(p001a0.a.k(arrayList.size(), "CONST requires an even number of arguments, found "));
                        }
                        while (true) {
                            if (i12 >= arrayList.size() - 1) {
                                return InterfaceC0474n.f9342h;
                            }
                            InterfaceC0474n interfaceC0474nH28 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i12));
                            if (!(interfaceC0474nH28 instanceof C0484p)) {
                                throw new IllegalArgumentException(C.h.m("Expected string for const name. got ", interfaceC0474nH28.getClass().getCanonicalName()));
                            }
                            String str6 = ((C0484p) interfaceC0474nH28).f9367w;
                            iVar.U(str6, ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i12 + 1)));
                            ((HashMap) iVar.f5676A).put(str6, Boolean.TRUE);
                            i12 += 2;
                        }
                        break;
                    case 3:
                        if (arrayList.isEmpty()) {
                            return new C0429e();
                        }
                        C0429e c0429e4 = new C0429e();
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                return c0429e4;
                            }
                            InterfaceC0474n interfaceC0474nH29 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) it.next());
                            if (interfaceC0474nH29 instanceof C0444h) {
                                throw new IllegalStateException("Failed to evaluate array element");
                            }
                            c0429e4.B(i12, interfaceC0474nH29);
                            i12++;
                        }
                        break;
                    case 4:
                        if (arrayList.isEmpty()) {
                            return new C0469m();
                        }
                        if (arrayList.size() % 2 != 0) {
                            throw new IllegalArgumentException(p001a0.a.k(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                        }
                        C0469m c0469m = new C0469m();
                        while (true) {
                            if (i12 >= arrayList.size() - 1) {
                                return c0469m;
                            }
                            InterfaceC0474n interfaceC0474nH30 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i12));
                            InterfaceC0474n interfaceC0474nH31 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i12 + 1));
                            if ((interfaceC0474nH30 instanceof C0444h) || (interfaceC0474nH31 instanceof C0444h)) {
                                throw new IllegalStateException("Failed to evaluate map entry");
                            }
                            c0469m.p(interfaceC0474nH30.j(), interfaceC0474nH31);
                            i12 += 2;
                        }
                        break;
                    case 5:
                        O.k(E.f8993T, 1, arrayList);
                        InterfaceC0474n interfaceC0474nH32 = InterfaceC0474n.f9342h;
                        while (true) {
                            if (i12 >= arrayList.size()) {
                                return interfaceC0474nH32;
                            }
                            interfaceC0474nH32 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(i12));
                            if (interfaceC0474nH32 instanceof C0444h) {
                                throw new IllegalStateException("ControlValue cannot be in an expression list");
                            }
                            i12++;
                        }
                        break;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        O.g(E.f9002c0, 1, arrayList);
                        InterfaceC0474n interfaceC0474nH33 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        if (interfaceC0474nH33 instanceof C0484p) {
                            return iVar.R(((C0484p) interfaceC0474nH33).f9367w);
                        }
                        throw new IllegalArgumentException(C.h.m("Expected string for get var. got ", interfaceC0474nH33.getClass().getCanonicalName()));
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        O.g(E.f9004e0, 2, arrayList);
                        InterfaceC0474n interfaceC0474nH34 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        InterfaceC0474n interfaceC0474nH35 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        if ((interfaceC0474nH34 instanceof C0429e) && O.m(interfaceC0474nH35)) {
                            return ((C0429e) interfaceC0474nH34).w(interfaceC0474nH35.u().intValue());
                        }
                        if (interfaceC0474nH34 instanceof InterfaceC0449i) {
                            return ((InterfaceC0449i) interfaceC0474nH34).d(interfaceC0474nH35.j());
                        }
                        if (interfaceC0474nH34 instanceof C0484p) {
                            if ("length".equals(interfaceC0474nH35.j())) {
                                c0439g2 = new C0439g(Double.valueOf(((C0484p) interfaceC0474nH34).f9367w.length()));
                                return c0439g2;
                            }
                            if (O.m(interfaceC0474nH35)) {
                                C0484p c0484p2 = (C0484p) interfaceC0474nH34;
                                if (interfaceC0474nH35.u().doubleValue() < c0484p2.f9367w.length()) {
                                    interfaceC0474nH2 = new C0484p(String.valueOf(c0484p2.f9367w.charAt(interfaceC0474nH35.u().intValue())));
                                    return interfaceC0474nH2;
                                }
                            }
                        }
                        return InterfaceC0474n.f9342h;
                    case 9:
                        O.g(E.f9017r0, 0, arrayList);
                        return InterfaceC0474n.f9343i;
                    case 10:
                        O.g(E.z0, 3, arrayList);
                        InterfaceC0474n interfaceC0474nH36 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        InterfaceC0474n interfaceC0474nH37 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                        c0439g2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(2));
                        if (interfaceC0474nH36 != InterfaceC0474n.f9342h && interfaceC0474nH36 != InterfaceC0474n.f9343i) {
                            if ((interfaceC0474nH36 instanceof C0429e) && (interfaceC0474nH37 instanceof C0439g)) {
                                ((C0429e) interfaceC0474nH36).B(((C0439g) interfaceC0474nH37).f9217w.intValue(), c0439g2);
                            } else if (interfaceC0474nH36 instanceof InterfaceC0449i) {
                                ((InterfaceC0449i) interfaceC0474nH36).p(interfaceC0474nH37.j(), c0439g2);
                            }
                            return c0439g2;
                        }
                        throw new IllegalStateException("Can't set property " + interfaceC0474nH37.j() + " of " + interfaceC0474nH36.j());
                    case 11:
                        O.g(E.f8973D0, 1, arrayList);
                        InterfaceC0474n interfaceC0474nH38 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                        if (interfaceC0474nH38 instanceof C0503t) {
                            str2 = "undefined";
                        } else if (interfaceC0474nH38 instanceof C0434f) {
                            str2 = "boolean";
                        } else if (interfaceC0474nH38 instanceof C0439g) {
                            str2 = "number";
                        } else if (interfaceC0474nH38 instanceof C0484p) {
                            str2 = "string";
                        } else if (interfaceC0474nH38 instanceof C0479o) {
                            str2 = "function";
                        } else {
                            if ((interfaceC0474nH38 instanceof C0489q) || (interfaceC0474nH38 instanceof C0444h)) {
                                throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", interfaceC0474nH38));
                            }
                            str2 = "object";
                        }
                        c0439g2 = new C0484p(str2);
                        return c0439g2;
                    case 12:
                        O.g(E.f8975E0, 0, arrayList);
                        return InterfaceC0474n.f9342h;
                    case 13:
                        O.k(E.f8976F0, 1, arrayList);
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                return InterfaceC0474n.f9342h;
                            }
                            InterfaceC0474n interfaceC0474nH39 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) it2.next());
                            if (!(interfaceC0474nH39 instanceof C0484p)) {
                                throw new IllegalArgumentException(C.h.m("Expected string for var name. got ", interfaceC0474nH39.getClass().getCanonicalName()));
                            }
                            iVar.U(((C0484p) interfaceC0474nH39).f9367w, InterfaceC0474n.f9342h);
                        }
                        break;
                    default:
                        d(str);
                        throw null;
                }
                break;
        }
    }

    public final void d(String str) {
        if (!this.f9383a.contains(O.c(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException(C.h.m("Command not implemented: ", str));
    }
}
