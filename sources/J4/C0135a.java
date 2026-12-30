package J4;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p092n0.C0722i;

/* JADX INFO: renamed from: J4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0135a implements p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public SharedPreferences f2364w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I2.B f2365x = new I2.B(13);

    public static void d(p182z4.f fVar, final C0135a c0135a) {
        f2.n nVarB = fVar.b();
        C0136b c0136b = C0136b.f2366e;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove", c0136b, nVarB);
        if (c0135a != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i8) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool", c0136b, nVarB);
        if (c0135a != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i9) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString", c0136b, nVarB);
        if (c0135a != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i10) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt", c0136b, nVarB);
        if (c0135a != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i11) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble", c0136b, nVarB);
        if (c0135a != null) {
            final int i12 = 4;
            c0722i5.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i12) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList", c0136b, nVarB);
        if (c0135a != null) {
            final int i13 = 5;
            c0722i6.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i13) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDeprecatedStringList", c0136b, nVarB);
        if (c0135a != null) {
            final int i14 = 6;
            c0722i7.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i14) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i7.e(null);
        }
        C0722i c0722i8 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.clear", c0136b, nVarB);
        if (c0135a != null) {
            final int i15 = 7;
            c0722i8.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i15) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        } else {
            c0722i8.e(null);
        }
        C0722i c0722i9 = new C0722i(fVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll", c0136b, nVarB);
        if (c0135a == null) {
            c0722i9.e(null);
        } else {
            final int i16 = 8;
            c0722i9.e(new p182z4.b(c0135a) { // from class: J4.c

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ C0135a f2368x;

                {
                    this.f2368x = c0135a;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    switch (i16) {
                        case 0:
                            C0135a c0135a2 = this.f2368x;
                            ArrayList arrayList = new ArrayList();
                            try {
                                arrayList.add(0, Boolean.valueOf(c0135a2.f2364w.edit().remove((String) ((ArrayList) obj).get(0)).commit()));
                            } catch (Throwable th) {
                                arrayList = p000a.a.x(th);
                            }
                            lVar.t(arrayList);
                            break;
                        case 1:
                            C0135a c0135a3 = this.f2368x;
                            ArrayList arrayList2 = new ArrayList();
                            ArrayList arrayList3 = (ArrayList) obj;
                            try {
                                arrayList2.add(0, Boolean.valueOf(c0135a3.f2364w.edit().putBoolean((String) arrayList3.get(0), ((Boolean) arrayList3.get(1)).booleanValue()).commit()));
                            } catch (Throwable th2) {
                                arrayList2 = p000a.a.x(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            C0135a c0135a4 = this.f2368x;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = (ArrayList) obj;
                            try {
                                arrayList4.add(0, c0135a4.c((String) arrayList5.get(0), (String) arrayList5.get(1)));
                            } catch (Throwable th3) {
                                arrayList4 = p000a.a.x(th3);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 3:
                            C0135a c0135a5 = this.f2368x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            try {
                                arrayList6.add(0, Boolean.valueOf(c0135a5.f2364w.edit().putLong((String) arrayList7.get(0), ((Long) arrayList7.get(1)).longValue()).commit()));
                            } catch (Throwable th4) {
                                arrayList6 = p000a.a.x(th4);
                            }
                            lVar.t(arrayList6);
                            break;
                        case 4:
                            C0135a c0135a6 = this.f2368x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            String str = (String) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                c0135a6.getClass();
                                String string = Double.toString(d.doubleValue());
                                arrayList8.add(0, Boolean.valueOf(c0135a6.f2364w.edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + string).commit()));
                            } catch (Throwable th5) {
                                arrayList8 = p000a.a.x(th5);
                            }
                            lVar.t(arrayList8);
                            break;
                        case 5:
                            C0135a c0135a7 = this.f2368x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            try {
                                arrayList10.add(0, Boolean.valueOf(c0135a7.f2364w.edit().putString((String) arrayList11.get(0), (String) arrayList11.get(1)).commit()));
                            } catch (Throwable th6) {
                                arrayList10 = p000a.a.x(th6);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            C0135a c0135a8 = this.f2368x;
                            ArrayList arrayList12 = new ArrayList();
                            ArrayList arrayList13 = (ArrayList) obj;
                            String str2 = (String) arrayList13.get(0);
                            List list = (List) arrayList13.get(1);
                            try {
                                arrayList12.add(0, Boolean.valueOf(c0135a8.f2364w.edit().putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + c0135a8.f2365x.e(list)).commit()));
                            } catch (Throwable th7) {
                                arrayList12 = p000a.a.x(th7);
                            }
                            lVar.t(arrayList12);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            C0135a c0135a9 = this.f2368x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            try {
                                arrayList14.add(0, c0135a9.a((String) arrayList15.get(0), (List) arrayList15.get(1)));
                            } catch (Throwable th8) {
                                arrayList14 = p000a.a.x(th8);
                            }
                            lVar.t(arrayList14);
                            break;
                        default:
                            C0135a c0135a10 = this.f2368x;
                            ArrayList arrayList16 = new ArrayList();
                            ArrayList arrayList17 = (ArrayList) obj;
                            try {
                                arrayList16.add(0, c0135a10.b((String) arrayList17.get(0), (List) arrayList17.get(1)));
                            } catch (Throwable th9) {
                                arrayList16 = p000a.a.x(th9);
                            }
                            lVar.t(arrayList16);
                            break;
                    }
                }
            });
        }
    }

    public final Boolean a(String str, List list) {
        SharedPreferences.Editor editorEdit = this.f2364w.edit();
        Map<String, ?> all = this.f2364w.getAll();
        ArrayList arrayList = new ArrayList();
        for (String str2 : all.keySet()) {
            if (str2.startsWith(str) && (list == null || list.contains(str2))) {
                arrayList.add(str2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            editorEdit.remove((String) it.next());
        }
        return Boolean.valueOf(editorEdit.commit());
    }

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
    public final HashMap b(String str, List list) {
        Object bigInteger;
        Object objValueOf;
        Set hashSet = list == null ? null : new HashSet(list);
        Map<String, ?> all = this.f2364w.getAll();
        HashMap map = new HashMap();
        for (String str2 : all.keySet()) {
            if (str2.startsWith(str) && (hashSet == null || hashSet.contains(str2))) {
                Object obj = all.get(str2);
                Objects.requireNonNull(obj);
                boolean z5 = obj instanceof String;
                I2.B b8 = this.f2365x;
                if (z5) {
                    String str3 = (String) obj;
                    if (str3.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu")) {
                        if (!str3.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!")) {
                            objValueOf = obj;
                            String strSubstring = str3.substring(40);
                            b8.getClass();
                            try {
                                objValueOf = (List) new P(new ByteArrayInputStream(Base64.decode(strSubstring, 0))).readObject();
                            } catch (IOException | ClassNotFoundException e7) {
                                throw new RuntimeException(e7);
                            }
                        }
                    } else if (str3.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy")) {
                        bigInteger = new BigInteger(str3.substring(44), 36);
                        objValueOf = bigInteger;
                    } else if (str3.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu")) {
                        objValueOf = obj;
                        objValueOf = Double.valueOf(str3.substring(40));
                    }
                } else if (obj instanceof Set) {
                    objValueOf = obj;
                    ArrayList arrayList = new ArrayList((Set) obj);
                    this.f2364w.edit().remove(str2).putString(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu" + b8.e(arrayList)).apply();
                    bigInteger = arrayList;
                    objValueOf = bigInteger;
                }
                objValueOf = obj;
                objValueOf = obj;
                objValueOf = obj;
                map.put(str2, objValueOf);
            }
        }
        return map;
    }

    public final Boolean c(String str, String str2) {
        if (str2.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu") || str2.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy") || str2.startsWith("VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu")) {
            throw new RuntimeException("StorageError: This string cannot be stored as it clashes with special identifier prefixes");
        }
        return Boolean.valueOf(this.f2364w.edit().putString(str, str2).commit());
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        p182z4.f fVar = aVar.f15155b;
        this.f2364w = aVar.f15154a.getSharedPreferences("FlutterSharedPreferences", 0);
        try {
            d(fVar, this);
        } catch (Exception e7) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesPlugin", e7);
        }
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        d(aVar.f15155b, null);
    }
}
