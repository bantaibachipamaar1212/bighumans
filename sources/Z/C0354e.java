package Z;

import N2.c0;
import N2.h0;
import Q.C0240e;
import Q.C0252q;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.List;
import java.util.Objects;
import p154v3.u0;

/* JADX INFO: renamed from: Z.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0354e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0354e f7291c = new C0354e(N2.I.B(C0353d.d));
    public static final c0 d = N2.I.D(2, 5, 6);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h0 f7292e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f7293a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7294b;

    static {
        D4.b bVar = new D4.b(4);
        bVar.s(5, 6);
        bVar.s(17, 6);
        bVar.s(7, 6);
        bVar.s(30, 10);
        bVar.s(18, 6);
        bVar.s(6, 8);
        bVar.s(8, 8);
        bVar.s(14, 8);
        f7292e = bVar.i();
    }

    public C0354e(c0 c0Var) {
        for (int i8 = 0; i8 < c0Var.f3818z; i8++) {
            C0353d c0353d = (C0353d) c0Var.get(i8);
            this.f7293a.put(c0353d.f7288a, c0353d);
        }
        int iMax = 0;
        for (int i9 = 0; i9 < this.f7293a.size(); i9++) {
            iMax = Math.max(iMax, ((C0353d) this.f7293a.valueAt(i9)).f7289b);
        }
        this.f7294b = iMax;
    }

    public static c0 a(int[] iArr, int i8) {
        N2.F fU = N2.I.u();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i9 : iArr) {
            fU.a(new C0353d(i9, i8));
        }
        return fU.h();
    }

    public static C0354e b(Context context, C0240e c0240e, C0359j c0359j) {
        return c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0240e, c0359j);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    public static C0354e c(Context context, Intent intent, C0240e c0240e, C0359j c0359j) {
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        if (c0359j == null) {
            c0359j = T.v.f5558a >= 33 ? AbstractC0352c.b(audioManager, c0240e) : null;
        }
        int i8 = T.v.f5558a;
        if (i8 >= 33 && (T.v.L(context) || (i8 >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            return AbstractC0352c.a(audioManager, c0240e);
        }
        if (i8 >= 23 && AbstractC0350a.b(audioManager, c0359j)) {
            return f7291c;
        }
        N2.L l7 = new N2.L(4);
        l7.a(2);
        if (i8 >= 29 && (T.v.L(context) || (i8 >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            N2.I iA = AbstractC0351b.a(c0240e);
            iA.getClass();
            l7.e(iA);
            return new C0354e(a(u0.W(l7.h()), 10));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z5 = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z5) {
            String str = T.v.f5560c;
            if ("Amazon".equals(str) || "Xiaomi".equals(str)) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    c0 c0Var = d;
                    c0Var.getClass();
                    l7.e(c0Var);
                }
            }
        } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            c0 c0Var2 = d;
            c0Var2.getClass();
            l7.e(c0Var2);
        }
        if (intent == null || z5 || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new C0354e(a(u0.W(l7.h()), 10));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List listA = u0.a(intArrayExtra);
            listA.getClass();
            l7.e(listA);
        }
        return new C0354e(a(u0.W(l7.h()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)));
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d1  */
    public final Pair d(C0240e c0240e, C0252q c0252q) {
        String str = c0252q.f4839m;
        str.getClass();
        int iB = Q.G.b(str, c0252q.f4836j);
        Integer numValueOf = Integer.valueOf(iB);
        h0 h0Var = f7292e;
        if (!h0Var.containsKey(numValueOf)) {
            return null;
        }
        int i8 = 6;
        if (iB == 18 && !e(18)) {
            iB = 6;
        } else if ((iB == 8 && !e(8)) || (iB == 30 && !e(30))) {
            iB = 7;
        }
        if (!e(iB)) {
            return null;
        }
        C0353d c0353d = (C0353d) this.f7293a.get(iB);
        c0353d.getClass();
        boolean zContains = false;
        int iIntValue = c0353d.f7289b;
        N2.M m7 = c0353d.f7290c;
        int i9 = c0252q.f4818A;
        if (i9 == -1 || iB == 18) {
            int i10 = c0252q.f4819B;
            if (i10 == -1) {
                i10 = 48000;
            }
            if (m7 == null) {
                int i11 = T.v.f5558a;
                int i12 = c0353d.f7288a;
                if (i11 >= 29) {
                    iIntValue = AbstractC0351b.b(i12, i10, c0240e);
                } else {
                    Object obj = h0Var.get(Integer.valueOf(i12));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
            i9 = iIntValue;
        } else if (!c0252q.f4839m.equals("audio/vnd.dts.uhd;profile=p2") || T.v.f5558a >= 33) {
            if (m7 != null) {
                int iS = T.v.s(i9);
                if (iS != 0) {
                    zContains = m7.contains(Integer.valueOf(iS));
                }
            } else if (i9 <= iIntValue) {
                zContains = true;
            }
            if (!zContains) {
                return null;
            }
        } else if (i9 > 10) {
            return null;
        }
        int i13 = T.v.f5558a;
        if (i13 > 28) {
            i8 = i9;
        } else if (i9 == 7) {
            i8 = 8;
        } else if (i9 != 3 && i9 != 4 && i9 != 5) {
            i8 = i9;
        }
        if (i13 <= 26 && "fugu".equals(T.v.f5559b) && i8 == 1) {
            i8 = 2;
        }
        int iS2 = T.v.s(i8);
        if (iS2 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iB), Integer.valueOf(iS2));
    }

    public final boolean e(int i8) {
        SparseArray sparseArray = this.f7293a;
        int i9 = T.v.f5558a;
        return sparseArray.indexOfKey(i8) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0019  */
    public final boolean equals(Object obj) {
        boolean zContentEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0354e)) {
            return false;
        }
        C0354e c0354e = (C0354e) obj;
        SparseArray sparseArray = this.f7293a;
        SparseArray sparseArray2 = c0354e.f7293a;
        int i8 = T.v.f5558a;
        if (sparseArray == null) {
            if (sparseArray2 == null) {
                zContentEquals = true;
            } else {
                zContentEquals = false;
            }
        } else if (sparseArray2 == null) {
            zContentEquals = false;
        } else if (T.v.f5558a >= 31) {
            zContentEquals = sparseArray.contentEquals(sparseArray2);
        } else {
            int size = sparseArray.size();
            if (size == sparseArray2.size()) {
                int i9 = 0;
                while (true) {
                    if (i9 < size) {
                        if (Objects.equals(sparseArray.valueAt(i9), sparseArray2.get(sparseArray.keyAt(i9)))) {
                            i9++;
                        }
                    } else {
                        zContentEquals = true;
                    }
                }
            }
            zContentEquals = false;
        }
        return zContentEquals && this.f7294b == c0354e.f7294b;
    }

    public final int hashCode() {
        int iContentHashCode;
        SparseArray sparseArray = this.f7293a;
        if (T.v.f5558a >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i8 = 0; i8 < sparseArray.size(); i8++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i8)) + ((sparseArray.keyAt(i8) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return (iContentHashCode * 31) + this.f7294b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f7294b + ", audioProfiles=" + this.f7293a + "]";
    }
}
