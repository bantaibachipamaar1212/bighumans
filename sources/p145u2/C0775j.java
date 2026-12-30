package p145u2;

import B2.c;
import B2.f;
import B3.a;
import H.j;
import I2.F;
import I2.InterfaceC0076g;
import android.content.Context;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0478n3;
import com.google.android.gms.internal.measurement.C0488p3;
import com.google.android.gms.internal.measurement.F3;
import com.google.android.gms.internal.measurement.H3;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.M3;
import com.google.android.gms.internal.measurement.W3;
import com.google.android.gms.internal.measurement.Y3;

/* JADX INFO: renamed from: u2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0775j implements c, a, InterfaceC0076g, F {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static C0775j f14511x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14512w;

    public /* synthetic */ C0775j(int i8) {
        this.f14512w = i8;
    }

    @Override // I2.InterfaceC0076g
    public String J0(String str, String str2) {
        return null;
    }

    @Override // B2.c
    public int a(Context context, String str) {
        return f.a(context, str);
    }

    @Override // I2.F
    public Object b() {
        switch (this.f14512w) {
            case 5:
                K3.f9079x.get();
                Boolean bool = (Boolean) M3.f9097h.a();
                bool.getClass();
                return bool;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                K3.f9079x.get();
                Boolean bool2 = (Boolean) M3.f9092b.a();
                bool2.getClass();
                return bool2;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                K3.f9079x.get();
                Boolean bool3 = (Boolean) M3.f9091a.a();
                bool3.getClass();
                return bool3;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                W3.f9154x.get();
                Boolean bool4 = (Boolean) Y3.f9161a.a();
                bool4.getClass();
                return bool4;
            case 9:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9275d0.a()).longValue());
            case 10:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9281g0.a()).longValue());
            case 11:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9290l.a();
            case 12:
                C0478n3.f9358x.get();
                Boolean bool5 = (Boolean) C0488p3.f9372b.a();
                bool5.getClass();
                return bool5;
            case 13:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9250H.a()).longValue());
            case 14:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9249G.a()).longValue());
            case 15:
                C0478n3.f9358x.get();
                Boolean bool6 = (Boolean) C0488p3.f9371a.a();
                bool6.getClass();
                return bool6;
            case 16:
                C0443g3.f9224x.get();
                Long l7 = (Long) C0453i3.f9295n0.a();
                l7.getClass();
                return l7;
            case 17:
                C0443g3.f9224x.get();
                Long l8 = (Long) C0453i3.f9305x.a();
                l8.getClass();
                return l8;
            case 18:
                C0443g3.f9224x.get();
                Long l9 = (Long) C0453i3.f9304w.a();
                l9.getClass();
                return l9;
            case 19:
                C0443g3.f9224x.get();
                Long l10 = (Long) C0453i3.f9291l0.a();
                l10.getClass();
                return l10;
            case 20:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9289k0.a()).longValue());
            case 21:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9300r.a()).longValue());
            case 22:
                C0443g3.f9224x.get();
                Long l11 = (Long) C0453i3.f9248E.a();
                l11.getClass();
                return l11;
            case 23:
                F3.f9036x.get();
                Long l12 = (Long) H3.f9044b.a();
                l12.getClass();
                return l12;
            case 24:
                F3.f9036x.get();
                return Integer.valueOf((int) ((Long) H3.d.a()).longValue());
            case 25:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9296o.a()).longValue());
            case 26:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.d.a()).longValue());
            case 27:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9294n.a()).longValue());
            case 28:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9263U.a();
            default:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9245B.a();
        }
    }

    @Override // B2.c
    public int c(Context context, String str, boolean z5) {
        return f.d(context, str, z5);
    }

    @Override // B3.a
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }
}
