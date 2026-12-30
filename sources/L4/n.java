package L4;

import K1.C;
import Q.J;
import T1.s;
import X.F;
import android.content.Context;
import android.util.Log;
import android.util.LongSparseArray;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public class n implements p155v4.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public E5.e f2836x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LongSparseArray f2835w = new LongSparseArray();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p051h3.b f2837y = new p051h3.b();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Long f2838z = Long.MAX_VALUE;

    public static void c(p182z4.f fVar, final n nVar) {
        f fVar2 = f.d;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.initialize", fVar2, (Object) null);
        if (nVar != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i8) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i9 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i9 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i9)).c();
                                    i9++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.create", fVar2, (Object) null);
        if (nVar != null) {
            final int i9 = 3;
            c0722i2.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i9) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i10 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i10 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i10)).c();
                                    i10++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.dispose", fVar2, (Object) null);
        if (nVar != null) {
            final int i10 = 4;
            c0722i3.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i10) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i11 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i11 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i11)).c();
                                    i11++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setLooping", fVar2, (Object) null);
        if (nVar != null) {
            final int i11 = 5;
            c0722i4.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i11) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i12 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i12 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i12)).c();
                                    i12++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setVolume", fVar2, (Object) null);
        if (nVar != null) {
            final int i12 = 6;
            c0722i5.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i12) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i13 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i13 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i13)).c();
                                    i13++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setPlaybackSpeed", fVar2, (Object) null);
        if (nVar != null) {
            final int i13 = 7;
            c0722i6.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i13) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i14 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i14 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i14)).c();
                                    i14++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i6.e(null);
        }
        C0722i c0722i7 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.play", fVar2, (Object) null);
        if (nVar != null) {
            final int i14 = 8;
            c0722i7.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i14) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i15 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i15 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i15)).c();
                                    i15++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i7.e(null);
        }
        C0722i c0722i8 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.position", fVar2, (Object) null);
        if (nVar != null) {
            final int i15 = 9;
            c0722i8.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i15) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i16 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i16 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i16)).c();
                                    i16++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i8.e(null);
        }
        C0722i c0722i9 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.seekTo", fVar2, (Object) null);
        if (nVar != null) {
            final int i16 = 10;
            c0722i9.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i16) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i17 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i17 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i17)).c();
                                    i17++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i9.e(null);
        }
        C0722i c0722i10 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.pause", fVar2, (Object) null);
        if (nVar != null) {
            final int i17 = 1;
            c0722i10.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i17) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i18 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i18 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i18)).c();
                                    i18++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        } else {
            c0722i10.e(null);
        }
        C0722i c0722i11 = new C0722i(fVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setMixWithOthers", fVar2, (Object) null);
        if (nVar == null) {
            c0722i11.e(null);
        } else {
            final int i18 = 2;
            c0722i11.e(new p182z4.b(nVar) { // from class: L4.d

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ n f2815x;

                {
                    this.f2815x = nVar;
                }

                @Override // p182z4.b
                public final void e(Object obj, T1.l lVar) {
                    LongSparseArray longSparseArray;
                    switch (i18) {
                        case 0:
                            n nVar2 = this.f2815x;
                            ArrayList arrayList = new ArrayList();
                            int i19 = 0;
                            while (true) {
                                try {
                                    longSparseArray = nVar2.f2835w;
                                    if (i19 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((l) longSparseArray.valueAt(i19)).c();
                                    i19++;
                                } catch (Throwable th) {
                                    arrayList = C.z(th);
                                }
                            }
                            longSparseArray.clear();
                            arrayList.add(0, null);
                            lVar.t(arrayList);
                            break;
                        case 1:
                            n nVar3 = this.f2815x;
                            ArrayList arrayList2 = new ArrayList();
                            Long l7 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar3.getClass();
                                B0.e eVar = (B0.e) nVar3.b(l7.longValue()).f2833e;
                                eVar.getClass();
                                F f8 = (F) eVar;
                                f8.J1();
                                f8.J1();
                                int iD = f8.f6581U.d(f8.z0.f6766e, false);
                                f8.G1(iD, iD == -1 ? 2 : 1, false);
                                arrayList2.add(0, null);
                            } catch (Throwable th2) {
                                arrayList2 = C.z(th2);
                            }
                            lVar.t(arrayList2);
                            break;
                        case 2:
                            n nVar4 = this.f2815x;
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                nVar4.f2837y.f11097w = ((Boolean) ((ArrayList) obj).get(0)).booleanValue();
                                arrayList3.add(0, null);
                            } catch (Throwable th3) {
                                arrayList3 = C.z(th3);
                            }
                            lVar.t(arrayList3);
                            break;
                        case 3:
                            n nVar5 = this.f2815x;
                            ArrayList arrayList4 = new ArrayList();
                            try {
                                arrayList4.add(0, nVar5.a((e) ((ArrayList) obj).get(0)));
                            } catch (Throwable th4) {
                                arrayList4 = C.z(th4);
                            }
                            lVar.t(arrayList4);
                            break;
                        case 4:
                            n nVar6 = this.f2815x;
                            ArrayList arrayList5 = new ArrayList();
                            Long l8 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar6.getClass();
                                nVar6.b(l8.longValue()).c();
                                nVar6.f2835w.remove(l8.longValue());
                                arrayList5.add(0, null);
                            } catch (Throwable th5) {
                                arrayList5 = C.z(th5);
                            }
                            lVar.t(arrayList5);
                            break;
                        case 5:
                            n nVar7 = this.f2815x;
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = (ArrayList) obj;
                            Long l9 = (Long) arrayList7.get(0);
                            Boolean bool = (Boolean) arrayList7.get(1);
                            try {
                                nVar7.getClass();
                                ((F) nVar7.b(l9.longValue()).f2833e).B1(bool.booleanValue() ? 2 : 0);
                                arrayList6.add(0, null);
                            } catch (Throwable th6) {
                                arrayList6 = C.z(th6);
                            }
                            lVar.t(arrayList6);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            n nVar8 = this.f2815x;
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = (ArrayList) obj;
                            Long l10 = (Long) arrayList9.get(0);
                            Double d = (Double) arrayList9.get(1);
                            try {
                                nVar8.getClass();
                                ((F) nVar8.b(l10.longValue()).f2833e).E1((float) Math.max(0.0d, Math.min(1.0d, d.doubleValue())));
                                arrayList8.add(0, null);
                            } catch (Throwable th7) {
                                arrayList8 = C.z(th7);
                            }
                            lVar.t(arrayList8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            n nVar9 = this.f2815x;
                            ArrayList arrayList10 = new ArrayList();
                            ArrayList arrayList11 = (ArrayList) obj;
                            Long l11 = (Long) arrayList11.get(0);
                            Double d8 = (Double) arrayList11.get(1);
                            try {
                                nVar9.getClass();
                                ((F) nVar9.b(l11.longValue()).f2833e).A1(new J((float) d8.doubleValue()));
                                arrayList10.add(0, null);
                            } catch (Throwable th8) {
                                arrayList10 = C.z(th8);
                            }
                            lVar.t(arrayList10);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            n nVar10 = this.f2815x;
                            ArrayList arrayList12 = new ArrayList();
                            Long l12 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar10.getClass();
                                B0.e eVar2 = (B0.e) nVar10.b(l12.longValue()).f2833e;
                                eVar2.getClass();
                                F f9 = (F) eVar2;
                                f9.J1();
                                f9.J1();
                                int iD2 = f9.f6581U.d(f9.z0.f6766e, true);
                                f9.G1(iD2, iD2 == -1 ? 2 : 1, true);
                                arrayList12.add(0, null);
                            } catch (Throwable th9) {
                                arrayList12 = C.z(th9);
                            }
                            lVar.t(arrayList12);
                            break;
                        case 9:
                            n nVar11 = this.f2815x;
                            ArrayList arrayList13 = new ArrayList();
                            Long l13 = (Long) ((ArrayList) obj).get(0);
                            try {
                                nVar11.getClass();
                                l lVarB = nVar11.b(l13.longValue());
                                long jL1 = ((F) lVarB.f2833e).l1();
                                lVarB.d.g(((F) lVarB.f2833e).g1());
                                arrayList13.add(0, Long.valueOf(jL1));
                            } catch (Throwable th10) {
                                arrayList13 = C.z(th10);
                            }
                            lVar.t(arrayList13);
                            break;
                        default:
                            n nVar12 = this.f2815x;
                            ArrayList arrayList14 = new ArrayList();
                            ArrayList arrayList15 = (ArrayList) obj;
                            Long l14 = (Long) arrayList15.get(0);
                            Long l15 = (Long) arrayList15.get(1);
                            try {
                                nVar12.getClass();
                                l lVarB2 = nVar12.b(l14.longValue());
                                int iIntValue = l15.intValue();
                                B0.e eVar3 = (B0.e) lVarB2.f2833e;
                                eVar3.getClass();
                                eVar3.Z0(iIntValue, ((F) eVar3).k1());
                                arrayList14.add(0, null);
                            } catch (Throwable th11) {
                                arrayList14 = C.z(th11);
                            }
                            lVar.t(arrayList14);
                            break;
                    }
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b1  */
    public final Long a(e eVar) {
        B0.e bVar;
        l aVar;
        long jLongValue;
        String strB;
        int i8 = 2;
        String str = eVar.f2816a;
        if (str != null) {
            String str2 = eVar.f2818c;
            if (str2 != null) {
                p141t4.d dVar = ((m) this.f2836x.f782z).f2834a;
                StringBuilder sb = new StringBuilder("packages");
                String str3 = File.separator;
                sb.append(str3);
                sb.append(str2);
                sb.append(str3);
                sb.append(str);
                strB = dVar.b(sb.toString());
            } else {
                strB = ((m) this.f2836x.f781y).f2834a.b(str);
            }
            String strM = C.h.m("asset:///", strB);
            if (!strM.startsWith("asset:///")) {
                throw new IllegalArgumentException("assetUrl must start with 'asset:///'");
            }
            bVar = new c(0, strM);
        } else if (eVar.f2817b.startsWith("rtsp://")) {
            String str4 = eVar.f2817b;
            if (!str4.startsWith("rtsp://")) {
                throw new IllegalArgumentException("rtspUrl must start with 'rtsp://'");
            }
            bVar = new c(1, str4);
        } else {
            String str5 = eVar.d;
            if (str5 != null) {
                switch (str5) {
                    case "ss":
                        break;
                    case "hls":
                        i8 = 4;
                        break;
                    case "dash":
                        i8 = 3;
                        break;
                    default:
                        i8 = 1;
                        break;
                }
            } else {
                i8 = 1;
            }
            bVar = new b(eVar.f2817b, i8, new HashMap(eVar.f2819e));
        }
        if (eVar.f2820f == h.f2822x) {
            Long l7 = this.f2838z;
            this.f2838z = Long.valueOf(l7.longValue() - 1);
            jLongValue = l7.longValue();
            E5.e eVar2 = this.f2836x;
            Context context = (Context) eVar2.f779w;
            p182z4.j jVar = new p182z4.j((p182z4.f) eVar2.f780x, C.h.l("flutter.io/videoPlayer/videoEvents", jLongValue));
            k kVar = new k();
            jVar.a(new A4.a(17, kVar));
            aVar = new M4.e(new A.m(21, kVar), bVar.T0(), this.f2837y, new M4.d(context, bVar, 0));
        } else {
            io.flutter.embedding.engine.renderer.j jVar2 = (io.flutter.embedding.engine.renderer.j) this.f2836x.f778A;
            jVar2.getClass();
            TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducerD = jVar2.d(1);
            long jId = textureRegistry$SurfaceProducerD.id();
            E5.e eVar3 = this.f2836x;
            Context context2 = (Context) eVar3.f779w;
            p182z4.j jVar3 = new p182z4.j((p182z4.f) eVar3.f780x, C.h.l("flutter.io/videoPlayer/videoEvents", jId));
            k kVar2 = new k();
            jVar3.a(new A4.a(17, kVar2));
            aVar = new N4.a(new A.m(21, kVar2), textureRegistry$SurfaceProducerD, bVar.T0(), this.f2837y, new M4.d(context2, bVar, 1));
            jLongValue = jId;
        }
        this.f2835w.put(jLongValue, aVar);
        return Long.valueOf(jLongValue);
    }

    public final l b(long j2) {
        LongSparseArray longSparseArray = this.f2835w;
        l lVar = (l) longSparseArray.get(j2);
        if (lVar != null) {
            return lVar;
        }
        String strF = "No player found with playerId <" + j2 + ">";
        if (longSparseArray.size() == 0) {
            strF = p068j6.f.f(strF, " and no active players created by the plugin.");
        }
        throw new IllegalStateException(strF);
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        s sVarH = s.H();
        Context context = aVar.f15154a;
        p141t4.d dVar = (p141t4.d) sVarH.f5750w;
        m mVar = new m(dVar);
        m mVar2 = new m(dVar);
        io.flutter.embedding.engine.renderer.j jVar = aVar.f15156c;
        p182z4.f fVar = aVar.f15155b;
        this.f2836x = new E5.e(context, fVar, mVar, mVar2, jVar);
        c(fVar, this);
        LongSparseArray longSparseArray = this.f2835w;
        Objects.requireNonNull(longSparseArray);
        aVar.d.h("plugins.flutter.dev/video_player_android", new F6.c(new A0.a(3, longSparseArray)));
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        if (this.f2836x == null) {
            Log.wtf("VideoPlayerPlugin", "Detached from the engine before registering to it.");
        }
        E5.e eVar = this.f2836x;
        p182z4.f fVar = aVar.f15155b;
        eVar.getClass();
        c(fVar, null);
        this.f2836x = null;
        int i8 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f2835w;
            if (i8 >= longSparseArray.size()) {
                longSparseArray.clear();
                return;
            } else {
                ((l) longSparseArray.valueAt(i8)).c();
                i8++;
            }
        }
    }
}
