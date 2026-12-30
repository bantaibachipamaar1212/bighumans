package K3;

import H.j;
import I2.F;
import android.content.Context;
import com.google.android.gms.internal.measurement.B3;
import com.google.android.gms.internal.measurement.C0418b3;
import com.google.android.gms.internal.measurement.C0428d3;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0473m3;
import com.google.android.gms.internal.measurement.C0483o3;
import com.google.android.gms.internal.measurement.C0537z3;
import com.google.android.gms.internal.measurement.F3;
import com.google.android.gms.internal.measurement.H3;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.M3;
import com.google.android.gms.internal.measurement.R1;
import f2.n;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;
import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.O;
import p054h6.P;
import p054h6.Y;

/* JADX INFO: loaded from: classes.dex */
public final class e implements A3.g, B2.e, B3.a, F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2584w;

    public /* synthetic */ e(int i8) {
        this.f2584w = i8;
    }

    public static O e(p134s5.O o6, G5.a aVar, R1 r7, AbstractC0658w abstractC0658w) {
        i.e(aVar, "typeAttr");
        i.e(r7, "typeParameterUpperBoundEraser");
        i.e(abstractC0658w, "erasedUpperBound");
        if (!aVar.f1032c) {
            aVar = aVar.b(1);
        }
        int iC = H.i.c(aVar.f1031b);
        if (iC != 0 && iC != 1) {
            if (iC == 2) {
                return new P(1, abstractC0658w);
            }
            throw new E2.b();
        }
        int iK0 = o6.k0();
        boolean z5 = true;
        if (iK0 != 1) {
            if (iK0 == 2) {
                z5 = false;
            } else if (iK0 != 3) {
                throw null;
            }
        }
        if (!z5) {
            return new P(1, X5.e.e(o6).n());
        }
        List listP = abstractC0658w.T().p();
        i.d(listP, "erasedUpperBound.constructor.parameters");
        return !listP.isEmpty() ? new P(3, abstractC0658w) : Y.k(o6, aVar);
    }

    public static A3.d f(n nVar) {
        return new A3.d(System.currentTimeMillis() + ((long) 3600000), new A3.c(8), new A3.b(true, false, false), 10.0d, 1.2d, 60);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r4
      0x001b: PHI (r4v2 int) = (r4v1 int), (r4v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // B2.e
    public B2.d a(Context context, String str, B2.c cVar) {
        B2.d dVar = new B2.d();
        dVar.f132a = cVar.a(context, str);
        int i8 = 1;
        int iC = cVar.c(context, str, true);
        dVar.f133b = iC;
        int i9 = dVar.f132a;
        if (i9 == 0) {
            i9 = 0;
            if (iC == 0) {
                i8 = 0;
            } else if (i9 >= iC) {
                i8 = -1;
            }
        } else if (i9 >= iC) {
            i8 = -1;
        }
        dVar.f134c = i8;
        return dVar;
    }

    @Override // I2.F
    public Object b() {
        switch (this.f2584w) {
            case 5:
                K3.f9079x.get();
                Boolean bool = (Boolean) M3.d.a();
                bool.getClass();
                return bool;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                C0537z3.f9425x.get();
                Boolean bool2 = (Boolean) B3.f8960a.a();
                bool2.getClass();
                return bool2;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                K3.f9079x.get();
                Boolean bool3 = (Boolean) M3.f9093c.a();
                bool3.getClass();
                return bool3;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                K3.f9079x.get();
                Boolean bool4 = (Boolean) M3.f9096g.a();
                bool4.getClass();
                return bool4;
            case 9:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9277e0.a()).longValue());
            case 10:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9279f0.a()).longValue());
            case 11:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9298p.a()).longValue());
            case 12:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9293m0.a();
            case 13:
                C0443g3.f9224x.get();
                Long l7 = (Long) C0453i3.f9271b.a();
                l7.getClass();
                return l7;
            case 14:
                C0443g3.f9224x.get();
                Long l8 = (Long) C0453i3.f9255M.a();
                l8.getClass();
                return l8;
            case 15:
                C0443g3.f9224x.get();
                Long l9 = (Long) C0453i3.f9251I.a();
                l9.getClass();
                return l9;
            case 16:
                C0443g3.f9224x.get();
                Long l10 = (Long) C0453i3.f9266X.a();
                l10.getClass();
                return l10;
            case 17:
                C0443g3.f9224x.get();
                Long l11 = (Long) C0453i3.f9306y.a();
                l11.getClass();
                return l11;
            case 18:
                C0443g3.f9224x.get();
                Long l12 = (Long) C0453i3.f9282h.a();
                l12.getClass();
                return l12;
            case 19:
                C0443g3.f9224x.get();
                Long l13 = (Long) C0453i3.f9267Y.a();
                l13.getClass();
                return l13;
            case 20:
                C0473m3.f9340x.get();
                Boolean bool5 = (Boolean) C0483o3.f9366a.a();
                bool5.getClass();
                return bool5;
            case 21:
                C0443g3.f9224x.get();
                Long l14 = (Long) C0453i3.f9276e.a();
                l14.getClass();
                return l14;
            case 22:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9292m.a()).longValue());
            case 23:
                C0418b3.f9190x.get();
                Boolean bool6 = (Boolean) C0428d3.f9202a.a();
                bool6.getClass();
                return bool6;
            case 24:
                F3.f9036x.get();
                Long l15 = (Long) H3.f9046e.a();
                l15.getClass();
                return l15;
            case 25:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9280g.a();
            case 26:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9301s.a()).longValue());
            case 27:
                C0443g3.f9224x.get();
                Long l16 = (Long) C0453i3.f9265W.a();
                l16.getClass();
                return l16;
            case 28:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9303v.a()).longValue());
            default:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9278f.a();
        }
    }

    @Override // A3.g
    public A3.d c(n nVar, JSONObject jSONObject) {
        return f(nVar);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    @Override // B3.a
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        int i8;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i9 = 1;
        int i10 = 0;
        int i11 = 0;
        while (i10 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i10];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i11] = stackTraceElementArr[i10];
                i11++;
                i9 = 1;
                i8 = i10;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i12 = i10 - iIntValue;
            if (i10 + i12 <= stackTraceElementArr.length) {
                int i13 = 0;
                while (true) {
                    if (i13 >= i12) {
                        int iIntValue2 = i10 - num.intValue();
                        if (i9 < 10) {
                            System.arraycopy(stackTraceElementArr, i10, stackTraceElementArr2, i11, iIntValue2);
                            i11 += iIntValue2;
                            i9++;
                        }
                        i8 = (iIntValue2 - 1) + i10;
                        break;
                    }
                    if (!stackTraceElementArr[iIntValue + i13].equals(stackTraceElementArr[i10 + i13])) {
                        stackTraceElementArr2[i11] = stackTraceElementArr[i10];
                        i11++;
                        i9 = 1;
                        i8 = i10;
                        break;
                        break;
                    }
                    i13++;
                }
            } else {
                stackTraceElementArr2[i11] = stackTraceElementArr[i10];
                i11++;
                i9 = 1;
                i8 = i10;
                break;
            }
            map.put(stackTraceElement, Integer.valueOf(i10));
            i10 = i8 + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i11];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i11);
        return i11 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }
}
