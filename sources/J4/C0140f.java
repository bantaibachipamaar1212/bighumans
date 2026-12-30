package J4;

import java.util.List;
import p092n0.C0722i;
import p154v3.u0;

/* JADX INFO: renamed from: J4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0140f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ C0140f f2372a = new C0140f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final R4.k f2373b = new R4.k(new C0138d(0));

    public static p182z4.n a() {
        return (p182z4.n) f2373b.getValue();
    }

    public static void b(p182z4.f fVar, final InterfaceC0141g interfaceC0141g, String str) {
        p033e5.i.e(fVar, "binaryMessenger");
        String strConcat = str.length() > 0 ? ".".concat(str) : "";
        f2.n nVarB = fVar.b();
        C0722i c0722i = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setBool", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i8 = 6;
            c0722i.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i8) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setString", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i9 = 12;
            c0722i2.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i9) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setInt", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i10 = 13;
            c0722i3.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i10) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDouble", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i11 = 14;
            c0722i4.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i11) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setEncodedStringList", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i12 = 0;
            c0722i5.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i12) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDeprecatedStringList", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i13 = 1;
            c0722i6.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i13) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getString", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i14 = 2;
            c0722i7.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i14) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i7.e(null);
        }
        C0722i c0722i8 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getBool", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i15 = 3;
            c0722i8.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i15) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i8.e(null);
        }
        C0722i c0722i9 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getDouble", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i16 = 4;
            c0722i9.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i16) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i9.e(null);
        }
        C0722i c0722i10 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getInt", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i17 = 5;
            c0722i10.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i17) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i10.e(null);
        }
        C0722i c0722i11 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getPlatformEncodedStringList", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i18 = 7;
            c0722i11.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i18) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i11.e(null);
        }
        C0722i c0722i12 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getStringList", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i19 = 8;
            c0722i12.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i19) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i12.e(null);
        }
        C0722i c0722i13 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.clear", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i20 = 9;
            c0722i13.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i20) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i13.e(null);
        }
        C0722i c0722i14 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getAll", strConcat), a(), nVarB);
        if (interfaceC0141g != null) {
            final int i21 = 10;
            c0722i14.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i21) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        } else {
            c0722i14.e(null);
        }
        C0722i c0722i15 = new C0722i(fVar, C.h.m("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getKeys", strConcat), a(), nVarB);
        if (interfaceC0141g == null) {
            c0722i15.e(null);
        } else {
            final int i22 = 11;
            c0722i15.e(new p182z4.b() { // from class: J4.e
                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    List listA;
                    List listA2;
                    List listA3;
                    List listA4;
                    List listA5;
                    List listA6;
                    List listA7;
                    List listA8;
                    List listA9;
                    List listA10;
                    List listA11;
                    List listA12;
                    List listA13;
                    List listA14;
                    List listA15;
                    switch (i22) {
                        case 0:
                            InterfaceC0141g interfaceC0141g2 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g2.E(str2, str3, (C0142h) obj4);
                                listA = u0.J(null);
                            } catch (Throwable th) {
                                listA = d7.e.a(th);
                            }
                            lVar.t(listA);
                            break;
                        case 1:
                            InterfaceC0141g interfaceC0141g3 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g3.t(str4, list3, (C0142h) obj7);
                                listA2 = u0.J(null);
                            } catch (Throwable th2) {
                                listA2 = d7.e.a(th2);
                            }
                            lVar.t(listA2);
                            break;
                        case 2:
                            InterfaceC0141g interfaceC0141g4 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.String");
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA3 = u0.J(interfaceC0141g4.g(str5, (C0142h) obj9));
                            } catch (Throwable th3) {
                                listA3 = d7.e.a(th3);
                            }
                            lVar.t(listA3);
                            break;
                        case 3:
                            InterfaceC0141g interfaceC0141g5 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA4 = u0.J(interfaceC0141g5.k(str6, (C0142h) obj11));
                            } catch (Throwable th4) {
                                listA4 = d7.e.a(th4);
                            }
                            lVar.t(listA4);
                            break;
                        case 4:
                            InterfaceC0141g interfaceC0141g6 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA5 = u0.J(interfaceC0141g6.C(str7, (C0142h) obj13));
                            } catch (Throwable th5) {
                                listA5 = d7.e.a(th5);
                            }
                            lVar.t(listA5);
                            break;
                        case 5:
                            InterfaceC0141g interfaceC0141g7 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type kotlin.String");
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA6 = u0.J(interfaceC0141g7.A(str8, (C0142h) obj15));
                            } catch (Throwable th6) {
                                listA6 = d7.e.a(th6);
                            }
                            lVar.t(listA6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            InterfaceC0141g interfaceC0141g8 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            p033e5.i.c(obj16, "null cannot be cast to non-null type kotlin.String");
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            p033e5.i.c(obj17, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            p033e5.i.c(obj18, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g8.j(str9, zBooleanValue, (C0142h) obj18);
                                listA7 = u0.J(null);
                            } catch (Throwable th7) {
                                listA7 = d7.e.a(th7);
                            }
                            lVar.t(listA7);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            InterfaceC0141g interfaceC0141g9 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            p033e5.i.c(obj19, "null cannot be cast to non-null type kotlin.String");
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            p033e5.i.c(obj20, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA8 = u0.J(interfaceC0141g9.m(str10, (C0142h) obj20));
                            } catch (Throwable th8) {
                                listA8 = d7.e.a(th8);
                            }
                            lVar.t(listA8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            InterfaceC0141g interfaceC0141g10 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            p033e5.i.c(obj21, "null cannot be cast to non-null type kotlin.String");
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            p033e5.i.c(obj22, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA9 = u0.J(interfaceC0141g10.a(str11, (C0142h) obj22));
                            } catch (Throwable th9) {
                                listA9 = d7.e.a(th9);
                            }
                            lVar.t(listA9);
                            break;
                        case 9:
                            InterfaceC0141g interfaceC0141g11 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            p033e5.i.c(obj23, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g11.F(list12, (C0142h) obj23);
                                listA10 = u0.J(null);
                            } catch (Throwable th10) {
                                listA10 = d7.e.a(th10);
                            }
                            lVar.t(listA10);
                            break;
                        case 10:
                            InterfaceC0141g interfaceC0141g12 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            p033e5.i.c(obj24, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA11 = u0.J(interfaceC0141g12.u(list14, (C0142h) obj24));
                            } catch (Throwable th11) {
                                listA11 = d7.e.a(th11);
                            }
                            lVar.t(listA11);
                            break;
                        case 11:
                            InterfaceC0141g interfaceC0141g13 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            p033e5.i.c(obj25, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                listA12 = u0.J(interfaceC0141g13.v(list16, (C0142h) obj25));
                            } catch (Throwable th12) {
                                listA12 = d7.e.a(th12);
                            }
                            lVar.t(listA12);
                            break;
                        case 12:
                            InterfaceC0141g interfaceC0141g14 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            p033e5.i.c(obj26, "null cannot be cast to non-null type kotlin.String");
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            p033e5.i.c(obj27, "null cannot be cast to non-null type kotlin.String");
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            p033e5.i.c(obj28, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g14.q(str12, str13, (C0142h) obj28);
                                listA13 = u0.J(null);
                            } catch (Throwable th13) {
                                listA13 = d7.e.a(th13);
                            }
                            lVar.t(listA13);
                            break;
                        case 13:
                            InterfaceC0141g interfaceC0141g15 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            p033e5.i.c(obj29, "null cannot be cast to non-null type kotlin.String");
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            p033e5.i.c(obj30, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            p033e5.i.c(obj31, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g15.i(str14, jLongValue, (C0142h) obj31);
                                listA14 = u0.J(null);
                            } catch (Throwable th14) {
                                listA14 = d7.e.a(th14);
                            }
                            lVar.t(listA14);
                            break;
                        default:
                            InterfaceC0141g interfaceC0141g16 = interfaceC0141g;
                            p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            p033e5.i.c(obj32, "null cannot be cast to non-null type kotlin.String");
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            p033e5.i.c(obj33, "null cannot be cast to non-null type kotlin.Double");
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            p033e5.i.c(obj34, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                            try {
                                interfaceC0141g16.D(str15, dDoubleValue, (C0142h) obj34);
                                listA15 = u0.J(null);
                            } catch (Throwable th15) {
                                listA15 = d7.e.a(th15);
                            }
                            lVar.t(listA15);
                            break;
                    }
                }
            });
        }
    }
}
