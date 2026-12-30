package A;

import I2.C0;
import I2.C0071e0;
import I2.C0124w0;
import I2.F1;
import I2.K0;
import I2.M0;
import I2.Q0;
import I2.U;
import I2.U1;
import N2.X;
import N2.Y;
import Q.AbstractC0238c;
import Q.AbstractC0239d;
import Q.C0240e;
import Q.C0244i;
import Q.H;
import R5.AbstractC0265e;
import R5.B;
import T.v;
import android.app.ActivityManager;
import android.media.AudioAttributes;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.BinderC0450i0;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0480o0;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.InterruptedIOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Stack;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p048h.AbstractC0625n;
import p151v0.F;

/* JADX INFO: loaded from: classes.dex */
public final class m implements J5.k, L2.f, L2.e, L2.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f11x;

    public /* synthetic */ m(int i8, Object obj) {
        this.f10w = i8;
        this.f11x = obj;
    }

    public static m t(String str) {
        return new m(7, (TextUtils.isEmpty(str) || str.length() > 1) ? M0.f1223x : K0.e(str.charAt(0)));
    }

    @Override // L2.c
    public void a() {
        ((CountDownLatch) this.f11x).countDown();
    }

    @Override // L2.f
    public void b(Object obj) {
        ((CountDownLatch) this.f11x).countDown();
    }

    /* JADX WARN: Code duplicated, block: B:124:0x029d  */
    public void c(int i8, int i9, p151v0.l lVar) throws H, EOFException, InterruptedIOException {
        N0.c cVar;
        N0.c cVar2;
        N0.c cVar3;
        long j2;
        int i10;
        int i11;
        int i12;
        int i13;
        N0.d dVar = (N0.d) this.f11x;
        SparseArray sparseArray = dVar.f3693c;
        int i14 = 4;
        int i15 = 0;
        int i16 = 1;
        if (i8 != 161 && i8 != 163) {
            if (i8 == 165) {
                if (dVar.f3671I != 2) {
                    return;
                }
                N0.c cVar4 = (N0.c) sparseArray.get(dVar.f3677O);
                if (dVar.f3680R != 4 || !"V_VP9".equals(cVar4.f3635b)) {
                    lVar.m(i9);
                    return;
                }
                T.p pVar = dVar.f3707p;
                pVar.D(i9);
                lVar.e(pVar.f5545a, 0, i9, false);
                return;
            }
            if (i8 == 16877) {
                dVar.d(i8);
                N0.c cVar5 = dVar.f3713w;
                int i17 = cVar5.f3639g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    lVar.m(i9);
                    return;
                }
                byte[] bArr = new byte[i9];
                cVar5.f3622O = bArr;
                lVar.e(bArr, 0, i9, false);
                return;
            }
            if (i8 == 16981) {
                dVar.d(i8);
                N0.c cVar6 = dVar.f3713w;
                byte[] bArr2 = new byte[i9];
                cVar6.f3641i = bArr2;
                lVar.e(bArr2, 0, i9, false);
                return;
            }
            if (i8 == 18402) {
                byte[] bArr3 = new byte[i9];
                lVar.e(bArr3, 0, i9, false);
                dVar.d(i8);
                dVar.f3713w.f3642j = new F(1, 0, 0, bArr3);
                return;
            }
            if (i8 == 21419) {
                T.p pVar2 = dVar.f3702k;
                Arrays.fill(pVar2.f5545a, (byte) 0);
                lVar.e(pVar2.f5545a, 4 - i9, i9, false);
                pVar2.G(0);
                dVar.f3715y = (int) pVar2.w();
                return;
            }
            if (i8 == 25506) {
                dVar.d(i8);
                N0.c cVar7 = dVar.f3713w;
                byte[] bArr4 = new byte[i9];
                cVar7.f3643k = bArr4;
                lVar.e(bArr4, 0, i9, false);
                return;
            }
            if (i8 != 30322) {
                throw H.a(null, "Unexpected id: " + i8);
            }
            dVar.d(i8);
            N0.c cVar8 = dVar.f3713w;
            byte[] bArr5 = new byte[i9];
            cVar8.f3654w = bArr5;
            lVar.e(bArr5, 0, i9, false);
            return;
        }
        int i18 = dVar.f3671I;
        T.p pVar3 = dVar.f3700i;
        if (i18 == 0) {
            N0.e eVar = dVar.f3691b;
            dVar.f3677O = (int) eVar.c(lVar, false, true, 8);
            dVar.f3678P = eVar.f3719c;
            dVar.f3673K = -9223372036854775807L;
            dVar.f3671I = 1;
            pVar3.D(0);
        }
        N0.c cVar9 = (N0.c) sparseArray.get(dVar.f3677O);
        if (cVar9 == null) {
            lVar.m(i9 - dVar.f3678P);
            dVar.f3671I = 0;
            return;
        }
        cVar9.f3632Y.getClass();
        if (dVar.f3671I == 1) {
            dVar.k(lVar, 3);
            int i19 = (pVar3.f5545a[2] & 6) >> 1;
            byte b8 = 255;
            if (i19 == 0) {
                dVar.f3675M = 1;
                int[] iArr = dVar.f3676N;
                if (iArr == null) {
                    iArr = new int[1];
                } else if (iArr.length < 1) {
                    iArr = new int[Math.max(iArr.length * 2, 1)];
                }
                dVar.f3676N = iArr;
                iArr[0] = (i9 - dVar.f3678P) - 3;
            } else {
                dVar.k(lVar, 4);
                int i20 = (pVar3.f5545a[3] & 255) + 1;
                dVar.f3675M = i20;
                int[] iArr2 = dVar.f3676N;
                if (iArr2 == null) {
                    iArr2 = new int[i20];
                } else if (iArr2.length < i20) {
                    iArr2 = new int[Math.max(iArr2.length * 2, i20)];
                }
                dVar.f3676N = iArr2;
                if (i19 == 2) {
                    int i21 = (i9 - dVar.f3678P) - 4;
                    int i22 = dVar.f3675M;
                    Arrays.fill(iArr2, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        while (true) {
                            i10 = dVar.f3675M - 1;
                            if (i23 >= i10) {
                                break;
                            }
                            dVar.f3676N[i23] = 0;
                            while (true) {
                                i11 = i14 + 1;
                                dVar.k(lVar, i11);
                                int i25 = pVar3.f5545a[i14] & 255;
                                int[] iArr3 = dVar.f3676N;
                                i12 = iArr3[i23] + i25;
                                iArr3[i23] = i12;
                                if (i25 != 255) {
                                    break;
                                } else {
                                    i14 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i14 = i11;
                        }
                        dVar.f3676N[i10] = ((i9 - dVar.f3678P) - i14) - i24;
                    } else {
                        if (i19 != 3) {
                            throw H.a(null, "Unexpected lacing value: " + i19);
                        }
                        int i26 = 0;
                        int i27 = 0;
                        while (true) {
                            int i28 = dVar.f3675M - i16;
                            if (i26 >= i28) {
                                cVar2 = cVar9;
                                dVar.f3676N[i28] = ((i9 - dVar.f3678P) - i14) - i27;
                                break;
                            }
                            dVar.f3676N[i26] = i15;
                            int i29 = i14 + 1;
                            dVar.k(lVar, i29);
                            if (pVar3.f5545a[i14] == 0) {
                                throw H.a(null, "No valid varint length mask found");
                            }
                            int i30 = i15;
                            while (true) {
                                if (i30 >= 8) {
                                    cVar3 = cVar9;
                                    j2 = 0;
                                    i14 = i29;
                                    break;
                                }
                                int i31 = i16 << (7 - i30);
                                if ((pVar3.f5545a[i14] & i31) != 0) {
                                    int i32 = i29 + i30;
                                    dVar.k(lVar, i32);
                                    N0.c cVar10 = cVar9;
                                    j2 = pVar3.f5545a[i14] & b8 & (~i31);
                                    while (i29 < i32) {
                                        j2 = (j2 << 8) | ((long) (pVar3.f5545a[i29] & 255));
                                        i29++;
                                        cVar10 = cVar10;
                                    }
                                    cVar3 = cVar10;
                                    if (i26 > 0) {
                                        j2 -= (1 << ((i30 * 7) + 6)) - 1;
                                    }
                                    i14 = i32;
                                    break;
                                }
                                i30++;
                                b8 = 255;
                                i16 = 1;
                            }
                            if (j2 < -2147483648L || j2 > 2147483647L) {
                                throw H.a(null, "EBML lacing sample size out of range.");
                            }
                            int i33 = (int) j2;
                            int[] iArr4 = dVar.f3676N;
                            if (i26 != 0) {
                                i33 += iArr4[i26 - 1];
                            }
                            iArr4[i26] = i33;
                            i27 += i33;
                            i26++;
                            cVar9 = cVar3;
                            b8 = 255;
                            i15 = 0;
                            i16 = 1;
                        }
                    }
                    byte[] bArr6 = pVar3.f5545a;
                    dVar.f3672J = dVar.m((bArr6[1] & 255) | (bArr6[0] << 8)) + dVar.f3667D;
                    cVar = cVar2;
                    if (cVar.d != 2 || (i8 == 163 && (pVar3.f5545a[2] & 128) == 128)) {
                        i13 = 1;
                    } else {
                        i13 = 0;
                    }
                    dVar.f3679Q = i13;
                    dVar.f3671I = 2;
                    dVar.f3674L = 0;
                }
            }
            cVar2 = cVar9;
            byte[] bArr7 = pVar3.f5545a;
            dVar.f3672J = dVar.m((bArr7[1] & 255) | (bArr7[0] << 8)) + dVar.f3667D;
            cVar = cVar2;
            if (cVar.d != 2) {
                i13 = 1;
            } else {
                i13 = 1;
            }
            dVar.f3679Q = i13;
            dVar.f3671I = 2;
            dVar.f3674L = 0;
        } else {
            cVar = cVar9;
        }
        if (i8 == 163) {
            while (true) {
                int i34 = dVar.f3674L;
                if (i34 >= dVar.f3675M) {
                    dVar.f3671I = 0;
                    return;
                }
                dVar.g(cVar, ((long) ((dVar.f3674L * cVar.f3637e) / 1000)) + dVar.f3672J, dVar.f3679Q, dVar.n(lVar, cVar, dVar.f3676N[i34], false), 0);
                dVar.f3674L++;
                cVar = cVar;
            }
        } else {
            N0.c cVar11 = cVar;
            while (true) {
                int i35 = dVar.f3674L;
                if (i35 >= dVar.f3675M) {
                    return;
                }
                int[] iArr5 = dVar.f3676N;
                iArr5[i35] = dVar.n(lVar, cVar11, iArr5[i35], true);
                dVar.f3674L++;
            }
        }
    }

    public Y d() {
        Map mapF = ((N2.r) this.f11x).f();
        X x3 = new X();
        Y y7 = new Y(mapF);
        y7.f3803B = x3;
        return y7;
    }

    public void e(AbstractC0265e abstractC0265e) {
        if (!abstractC0265e.l()) {
            if (!(abstractC0265e instanceof B)) {
                String strValueOf = String.valueOf(abstractC0265e.getClass());
                throw new IllegalArgumentException(p068j6.f.i(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
            }
            B b8 = (B) abstractC0265e;
            e(b8.f5110y);
            e(b8.f5111z);
            return;
        }
        int size = abstractC0265e.size();
        int[] iArr = B.f5105D;
        int iBinarySearch = Arrays.binarySearch(iArr, size);
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int i8 = iArr[iBinarySearch + 1];
        Stack stack = (Stack) this.f11x;
        if (stack.isEmpty() || ((AbstractC0265e) stack.peek()).size() >= i8) {
            stack.push(abstractC0265e);
            return;
        }
        int i9 = iArr[iBinarySearch];
        AbstractC0265e b9 = (AbstractC0265e) stack.pop();
        while (!stack.isEmpty() && ((AbstractC0265e) stack.peek()).size() < i9) {
            b9 = new B((AbstractC0265e) stack.pop(), b9);
        }
        B b10 = new B(b9, abstractC0265e);
        while (!stack.isEmpty()) {
            int[] iArr2 = B.f5105D;
            int iBinarySearch2 = Arrays.binarySearch(iArr2, b10.f5109x);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((AbstractC0265e) stack.peek()).size() >= iArr2[iBinarySearch2 + 1]) {
                break;
            } else {
                b10 = new B((AbstractC0265e) stack.pop(), b10);
            }
        }
        stack.push(b10);
    }

    public void f(long j2, int i8) throws H {
        N0.d dVar = (N0.d) this.f11x;
        dVar.getClass();
        if (i8 == 20529) {
            if (j2 == 0) {
                return;
            }
            throw H.a(null, "ContentEncodingOrder " + j2 + " not supported");
        }
        if (i8 == 20530) {
            if (j2 == 1) {
                return;
            }
            throw H.a(null, "ContentEncodingScope " + j2 + " not supported");
        }
        switch (i8) {
            case 131:
                dVar.d(i8);
                dVar.f3713w.d = (int) j2;
                return;
            case ModuleDescriptor.MODULE_VERSION /* 136 */:
                dVar.d(i8);
                dVar.f3713w.f3630W = j2 == 1;
                return;
            case 155:
                dVar.f3673K = dVar.m(j2);
                return;
            case 159:
                dVar.d(i8);
                dVar.f3713w.f3623P = (int) j2;
                return;
            case 176:
                dVar.d(i8);
                dVar.f3713w.f3645m = (int) j2;
                return;
            case 179:
                dVar.b(i8);
                dVar.f3668E.b(dVar.m(j2));
                return;
            case 186:
                dVar.d(i8);
                dVar.f3713w.f3646n = (int) j2;
                return;
            case 215:
                dVar.d(i8);
                dVar.f3713w.f3636c = (int) j2;
                return;
            case 231:
                dVar.f3667D = dVar.m(j2);
                return;
            case 238:
                dVar.f3680R = (int) j2;
                return;
            case 241:
                if (dVar.f3669G) {
                    return;
                }
                dVar.b(i8);
                dVar.F.b(j2);
                dVar.f3669G = true;
                return;
            case 251:
                dVar.f3681S = true;
                return;
            case 16871:
                dVar.d(i8);
                dVar.f3713w.f3639g = (int) j2;
                return;
            case 16980:
                if (j2 == 3) {
                    return;
                }
                throw H.a(null, "ContentCompAlgo " + j2 + " not supported");
            case 17029:
                if (j2 < 1 || j2 > 2) {
                    throw H.a(null, "DocTypeReadVersion " + j2 + " not supported");
                }
                return;
            case 17143:
                if (j2 == 1) {
                    return;
                }
                throw H.a(null, "EBMLReadVersion " + j2 + " not supported");
            case 18401:
                if (j2 == 5) {
                    return;
                }
                throw H.a(null, "ContentEncAlgo " + j2 + " not supported");
            case 18408:
                if (j2 == 1) {
                    return;
                }
                throw H.a(null, "AESSettingsCipherMode " + j2 + " not supported");
            case 21420:
                dVar.f3716z = j2 + dVar.f3710s;
                return;
            case 21432:
                int i9 = (int) j2;
                dVar.d(i8);
                if (i9 == 0) {
                    dVar.f3713w.f3655x = 0;
                    return;
                }
                if (i9 == 1) {
                    dVar.f3713w.f3655x = 2;
                    return;
                } else if (i9 == 3) {
                    dVar.f3713w.f3655x = 1;
                    return;
                } else {
                    if (i9 != 15) {
                        return;
                    }
                    dVar.f3713w.f3655x = 3;
                    return;
                }
            case 21680:
                dVar.d(i8);
                dVar.f3713w.f3648p = (int) j2;
                return;
            case 21682:
                dVar.d(i8);
                dVar.f3713w.f3650r = (int) j2;
                return;
            case 21690:
                dVar.d(i8);
                dVar.f3713w.f3649q = (int) j2;
                return;
            case 21930:
                dVar.d(i8);
                dVar.f3713w.f3629V = j2 == 1;
                return;
            case 21938:
                dVar.d(i8);
                N0.c cVar = dVar.f3713w;
                cVar.f3656y = true;
                cVar.f3647o = (int) j2;
                return;
            case 21998:
                dVar.d(i8);
                dVar.f3713w.f3638f = (int) j2;
                return;
            case 22186:
                dVar.d(i8);
                dVar.f3713w.f3626S = j2;
                return;
            case 22203:
                dVar.d(i8);
                dVar.f3713w.f3627T = j2;
                return;
            case 25188:
                dVar.d(i8);
                dVar.f3713w.f3624Q = (int) j2;
                return;
            case 30114:
                dVar.f3682T = j2;
                return;
            case 30321:
                dVar.d(i8);
                int i10 = (int) j2;
                if (i10 == 0) {
                    dVar.f3713w.f3651s = 0;
                    return;
                }
                if (i10 == 1) {
                    dVar.f3713w.f3651s = 1;
                    return;
                } else if (i10 == 2) {
                    dVar.f3713w.f3651s = 2;
                    return;
                } else {
                    if (i10 != 3) {
                        return;
                    }
                    dVar.f3713w.f3651s = 3;
                    return;
                }
            case 2352003:
                dVar.d(i8);
                dVar.f3713w.f3637e = (int) j2;
                return;
            case 2807729:
                dVar.f3711t = j2;
                return;
            default:
                switch (i8) {
                    case 21945:
                        dVar.d(i8);
                        int i11 = (int) j2;
                        if (i11 == 1) {
                            dVar.f3713w.f3610B = 2;
                            return;
                        } else {
                            if (i11 != 2) {
                                return;
                            }
                            dVar.f3713w.f3610B = 1;
                            return;
                        }
                    case 21946:
                        dVar.d(i8);
                        int iG = C0244i.g((int) j2);
                        if (iG != -1) {
                            dVar.f3713w.f3609A = iG;
                            return;
                        }
                        return;
                    case 21947:
                        dVar.d(i8);
                        dVar.f3713w.f3656y = true;
                        int iF = C0244i.f((int) j2);
                        if (iF != -1) {
                            dVar.f3713w.f3657z = iF;
                            return;
                        }
                        return;
                    case 21948:
                        dVar.d(i8);
                        dVar.f3713w.f3611C = (int) j2;
                        return;
                    case 21949:
                        dVar.d(i8);
                        dVar.f3713w.f3612D = (int) j2;
                        return;
                    default:
                        return;
                }
        }
    }

    public void g(long j2) {
        HashMap map = new HashMap();
        map.put("event", "bufferingUpdate");
        map.put("values", Collections.singletonList(Arrays.asList(0, Long.valueOf(j2))));
        ((L4.k) this.f11x).a(map);
    }

    public void h(int i8, int i9, long j2, int i10) {
        HashMap map = new HashMap();
        map.put("event", "initialized");
        C.h.r(i8, map, "width", i9, "height");
        map.put("duration", Long.valueOf(j2));
        if (i10 != 0) {
            map.put("rotationCorrection", Integer.valueOf(i10));
        }
        ((L4.k) this.f11x).a(map);
    }

    @Override // J5.k
    public J5.l j(Q5.f fVar) {
        if ("b".equals(fVar.b())) {
            return new K5.c(this, 2);
        }
        return null;
    }

    public A3.d l(JSONObject jSONObject) {
        A3.g dVar;
        int i8 = jSONObject.getInt("settings_version");
        if (i8 != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i8 + ". Using default settings values.", null);
            dVar = new K3.e(1);
        } else {
            dVar = new p034e6.d(1);
        }
        return dVar.c((f2.n) this.f11x, jSONObject);
    }

    public void m(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap map2 = (HashMap) this.f11x;
            if (value == null) {
                map2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
                    map2.put(str, value);
                } else {
                    int i8 = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = K1.g.f2553b;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i8 < zArr.length) {
                            boolArr[i8] = Boolean.valueOf(zArr[i8]);
                            i8++;
                        }
                        map2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        String str3 = K1.g.f2553b;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i8 < bArr.length) {
                            bArr2[i8] = Byte.valueOf(bArr[i8]);
                            i8++;
                        }
                        map2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        String str4 = K1.g.f2553b;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i8 < iArr.length) {
                            numArr[i8] = Integer.valueOf(iArr[i8]);
                            i8++;
                        }
                        map2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        String str5 = K1.g.f2553b;
                        Long[] lArr = new Long[jArr.length];
                        while (i8 < jArr.length) {
                            lArr[i8] = Long.valueOf(jArr[i8]);
                            i8++;
                        }
                        map2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        String str6 = K1.g.f2553b;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i8 < fArr.length) {
                            fArr2[i8] = Float.valueOf(fArr[i8]);
                            i8++;
                        }
                        map2.put(str, fArr2);
                    } else {
                        if (cls != double[].class) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + cls);
                        }
                        double[] dArr = (double[]) value;
                        String str7 = K1.g.f2553b;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i8 < dArr.length) {
                            dArr2[i8] = Double.valueOf(dArr[i8]);
                            i8++;
                        }
                        map2.put(str, dArr2);
                    }
                }
            }
        }
    }

    @Override // J5.k
    public J5.k n(Q5.b bVar, Q5.f fVar) {
        return null;
    }

    @Override // J5.k
    public void o(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
    }

    @Override // J5.k
    public void p(Q5.f fVar, V5.f fVar2) {
    }

    public JSONObject q() throws Throwable {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        FileInputStream fileInputStream2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            File file = (File) this.f11x;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        jSONObject = new JSONObject(p132s3.h.i(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e7) {
                        e = e7;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        p132s3.h.b(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    p132s3.h.b(fileInputStream2, "Error while closing settings cache file.");
                    throw th;
                }
            } else {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                }
                jSONObject = null;
            }
            p132s3.h.b(fileInputStream2, "Error while closing settings cache file.");
            return jSONObject;
        } catch (Exception e8) {
            e = e8;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            p132s3.h.b(fileInputStream2, "Error while closing settings cache file.");
            throw th;
        }
    }

    public void r(p072k3.b bVar) {
        C0455j0 c0455j0 = (C0455j0) this.f11x;
        c0455j0.getClass();
        synchronized (c0455j0.f9316e) {
            int i8 = 0;
            while (true) {
                try {
                    if (i8 >= c0455j0.f9316e.size()) {
                        BinderC0450i0 binderC0450i0 = new BinderC0450i0(bVar);
                        c0455j0.f9316e.add(new Pair(bVar, binderC0450i0));
                        if (c0455j0.f9319h != null) {
                            try {
                                c0455j0.f9319h.registerOnMeasurementEventListener(binderC0450i0);
                                return;
                            } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                                Log.w(c0455j0.f9313a, "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                            }
                        }
                        c0455j0.b(new C0480o0(c0455j0, binderC0450i0, 2));
                        return;
                    }
                    if (bVar.equals(((Pair) c0455j0.f9316e.get(i8)).first)) {
                        Log.w(c0455j0.f9313a, "OnEventListener already registered.");
                        return;
                    }
                    i8++;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void s(int i8, long j2, long j7) throws H {
        N0.d dVar = (N0.d) this.f11x;
        T.a.k(dVar.f3695d0);
        if (i8 == 160) {
            dVar.f3681S = false;
            dVar.f3682T = 0L;
            return;
        }
        if (i8 != 174) {
            if (i8 == 187) {
                dVar.f3669G = false;
                return;
            }
            if (i8 == 19899) {
                dVar.f3715y = -1;
                dVar.f3716z = -1L;
                return;
            }
            if (i8 == 20533) {
                dVar.d(i8);
                dVar.f3713w.f3640h = true;
                return;
            }
            if (i8 == 21968) {
                dVar.d(i8);
                dVar.f3713w.f3656y = true;
                return;
            }
            if (i8 == 408125543) {
                long j8 = dVar.f3710s;
                if (j8 != -1 && j8 != j2) {
                    throw H.a(null, "Multiple Segment elements not supported");
                }
                dVar.f3710s = j2;
                dVar.f3709r = j7;
                return;
            }
            if (i8 == 475249515) {
                dVar.f3668E = new I5.c(2, false);
                dVar.F = new I5.c(2, false);
                return;
            } else {
                if (i8 == 524531317 && !dVar.f3714x) {
                    if (dVar.d && dVar.f3665B != -1) {
                        dVar.f3664A = true;
                        return;
                    } else {
                        dVar.f3695d0.l(new p151v0.s(dVar.f3712v));
                        dVar.f3714x = true;
                        return;
                    }
                }
                return;
            }
        }
        N0.c cVar = new N0.c();
        cVar.f3645m = -1;
        cVar.f3646n = -1;
        cVar.f3647o = -1;
        cVar.f3648p = -1;
        cVar.f3649q = -1;
        cVar.f3650r = 0;
        cVar.f3651s = -1;
        cVar.f3652t = 0.0f;
        cVar.u = 0.0f;
        cVar.f3653v = 0.0f;
        cVar.f3654w = null;
        cVar.f3655x = -1;
        cVar.f3656y = false;
        cVar.f3657z = -1;
        cVar.f3609A = -1;
        cVar.f3610B = -1;
        cVar.f3611C = 1000;
        cVar.f3612D = 200;
        cVar.f3613E = -1.0f;
        cVar.F = -1.0f;
        cVar.f3614G = -1.0f;
        cVar.f3615H = -1.0f;
        cVar.f3616I = -1.0f;
        cVar.f3617J = -1.0f;
        cVar.f3618K = -1.0f;
        cVar.f3619L = -1.0f;
        cVar.f3620M = -1.0f;
        cVar.f3621N = -1.0f;
        cVar.f3623P = 1;
        cVar.f3624Q = -1;
        cVar.f3625R = 8000;
        cVar.f3626S = 0L;
        cVar.f3627T = 0L;
        cVar.f3630W = true;
        cVar.f3631X = "eng";
        dVar.f3713w = cVar;
    }

    @Override // L2.e
    public void u(Exception exc) {
        ((CountDownLatch) this.f11x).countDown();
    }

    public void v() {
        F1 f8 = (F1) this.f11x;
        f8.e1();
        C0071e0 c0071e0C1 = f8.c1();
        C0124w0 c0124w0 = (C0124w0) f8.f103w;
        c0124w0.f1795J.getClass();
        if (c0071e0C1.i1(System.currentTimeMillis())) {
            f8.c1().f1557I.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                f8.m().f1317J.d("Detected application was in foreground");
                c0124w0.f1795J.getClass();
                y(System.currentTimeMillis());
            }
        }
    }

    public void w(long j2, boolean z5) {
        F1 f8 = (F1) this.f11x;
        f8.e1();
        f8.l1();
        if (f8.c1().i1(j2)) {
            f8.c1().f1557I.a(true);
            ((C0124w0) f8.f103w).l().n1();
        }
        f8.c1().f1561M.h(j2);
        if (f8.c1().f1557I.b()) {
            y(j2);
        }
    }

    public void x(String str, String str2, Bundle bundle) {
        switch (this.f10w) {
            case 9:
                boolean zIsEmpty = TextUtils.isEmpty(str);
                Q0 q7 = (Q0) this.f11x;
                if (!zIsEmpty) {
                    ((C0124w0) q7.f103w).getClass();
                    throw new IllegalStateException("Unexpected call on client side");
                }
                ((C0124w0) q7.f103w).f1795J.getClass();
                q7.w1("auto", "_err", bundle, true, true, System.currentTimeMillis());
                return;
            default:
                boolean zIsEmpty2 = TextUtils.isEmpty(str);
                U1 u7 = (U1) this.f11x;
                if (!zIsEmpty2) {
                    u7.B().n1(new C0((Object) this, str, str2, (Object) bundle, 7));
                    return;
                }
                C0124w0 c0124w0 = u7.f1333H;
                if (c0124w0 != null) {
                    U u = c0124w0.f1791E;
                    C0124w0.g(u);
                    u.f1310B.c(str2, "AppId not known when logging event");
                    return;
                }
                return;
        }
    }

    public void y(long j2) {
        F1 f8 = (F1) this.f11x;
        f8.e1();
        C0124w0 c0124w0 = (C0124w0) f8.f103w;
        if (c0124w0.h()) {
            f8.c1().f1561M.h(j2);
            c0124w0.f1795J.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            U uM = f8.m();
            uM.f1317J.c(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j7 = j2 / 1000;
            f8.f1().m1(j2, Long.valueOf(j7), "auto", "_sid");
            f8.c1().f1562N.h(j7);
            f8.c1().f1557I.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j7);
            f8.f1().l1(j2, bundle, "auto", "_s");
            String strG = f8.c1().f1567S.g();
            if (TextUtils.isEmpty(strG)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strG);
            f8.f1().l1(j2, bundle2, "auto", "_ssr");
        }
    }

    public m(int i8) {
        Handler handler;
        Handler handlerB;
        this.f10w = i8;
        switch (i8) {
            case 5:
                return;
            case 12:
                TimeUnit timeUnit = TimeUnit.MINUTES;
                p033e5.i.e(timeUnit, "timeUnit");
                this.f11x = new I2.X(L6.d.f3347h, timeUnit);
                return;
            case 14:
                this.f11x = new HashMap();
                return;
            case 17:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT < 28) {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException e7) {
                        e = e7;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (InstantiationException e8) {
                        e = e8;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (NoSuchMethodException e9) {
                        e = e9;
                        Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                        handler = new Handler(mainLooper);
                    } catch (InvocationTargetException e10) {
                        Throwable cause = e10.getCause();
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        if (!(cause instanceof Error)) {
                            throw new RuntimeException(cause);
                        }
                        throw ((Error) cause);
                    }
                    handlerB = handler;
                    break;
                } else {
                    handlerB = C.k.b(mainLooper);
                }
                this.f11x = handlerB;
                return;
            case 18:
                this.f11x = new A4.a(16);
                return;
            case 19:
                this.f11x = new CountDownLatch(1);
                return;
            case 22:
                this.f11x = new LinkedHashSet();
                return;
            case 29:
                this.f11x = new Stack();
                return;
            default:
                this.f11x = new AtomicInteger(0);
                return;
        }
    }

    public m(p174y3.c cVar) {
        this.f10w = 1;
        this.f11x = new File((File) cVar.f15710c, "com.crashlytics.settings.json");
    }

    @Override // J5.k
    public void i() {
    }

    public m(C0240e c0240e) {
        this.f10w = 28;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(c0240e.f4754a).setFlags(0).setUsage(1);
        int i8 = v.f5558a;
        if (i8 >= 29) {
            AbstractC0238c.a(usage, 1);
        }
        if (i8 >= 32) {
            AbstractC0239d.a(usage, 0);
        }
        this.f11x = usage.build();
    }

    public m(AbstractC0625n abstractC0625n) {
        this.f10w = 16;
        this.f11x = new T1.e(abstractC0625n);
    }

    public m(UUID uuid, int i8, byte[] bArr) {
        this.f10w = 27;
        this.f11x = uuid;
    }

    @Override // J5.k
    public void k(Q5.f fVar, Object obj) {
    }
}
