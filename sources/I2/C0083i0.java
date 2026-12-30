package I2;

import Q.C0240e;
import Q.C0252q;
import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.Spatializer;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0083i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1623c;
    public Object d;

    public C0083i0(C0071e0 c0071e0, String str) {
        this.d = c0071e0;
        p145u2.v.d(str);
        this.f1621a = str;
    }

    public boolean a(C0240e c0240e, C0252q c0252q) {
        boolean zEquals = "audio/eac3-joc".equals(c0252q.f4839m);
        int i8 = c0252q.f4818A;
        if (zEquals && i8 == 16) {
            i8 = 12;
        }
        int iS = T.v.s(i8);
        if (iS == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iS);
        int i9 = c0252q.f4819B;
        if (i9 != -1) {
            channelMask.setSampleRate(i9);
        }
        return ((Spatializer) this.f1621a).canBeSpatialized((AudioAttributes) c0240e.a().f11x, channelMask.build());
    }

    public int[] b() {
        synchronized (this) {
            try {
                if (!this.f1623c) {
                    return null;
                }
                long[] jArr = (long[]) this.f1621a;
                int length = jArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length) {
                    int i10 = i9 + 1;
                    int i11 = 1;
                    boolean z5 = jArr[i8] > 0;
                    boolean[] zArr = (boolean[]) this.f1622b;
                    if (z5 != zArr[i9]) {
                        int[] iArr = (int[]) this.d;
                        if (!z5) {
                            i11 = 2;
                        }
                        iArr[i9] = i11;
                    } else {
                        ((int[]) this.d)[i9] = 0;
                    }
                    zArr[i9] = z5;
                    i8++;
                    i9 = i10;
                }
                this.f1623c = false;
                return (int[]) ((int[]) this.d).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean c(String str, String str2) {
        synchronized (this) {
            try {
                if (!((p146u3.e) ((AtomicMarkableReference) this.f1621a).getReference()).b(str, str2)) {
                    return false;
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.f1621a;
                atomicMarkableReference.set((p146u3.e) atomicMarkableReference.getReference(), true);
                J.q qVar = new J.q(21, this);
                AtomicReference atomicReference = (AtomicReference) this.f1622b;
                do {
                    if (atomicReference.compareAndSet(null, qVar)) {
                        ((p140t3.e) ((p174y3.c) this.d).f15710c).f14337b.a(qVar);
                        break;
                    }
                } while (atomicReference.get() == null);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public com.google.android.gms.internal.measurement.Z1 d(String str, long j2) {
        Long lValueOf = Long.valueOf(j2);
        Object obj = com.google.android.gms.internal.measurement.Z1.f9162g;
        return new com.google.android.gms.internal.measurement.Z1(this, str, lValueOf, 1);
    }

    public com.google.android.gms.internal.measurement.Z1 e(String str, String str2) {
        Object obj = com.google.android.gms.internal.measurement.Z1.f9162g;
        return new com.google.android.gms.internal.measurement.Z1(this, str, str2, 2);
    }

    public com.google.android.gms.internal.measurement.Z1 f(String str, boolean z5) {
        Boolean boolValueOf = Boolean.valueOf(z5);
        Object obj = com.google.android.gms.internal.measurement.Z1.f9162g;
        return new com.google.android.gms.internal.measurement.Z1(this, str, boolValueOf, 0);
    }

    public String g() {
        if (!this.f1623c) {
            this.f1623c = true;
            this.f1622b = ((C0071e0) this.d).l1().getString((String) this.f1621a, null);
        }
        return (String) this.f1622b;
    }

    public void h(String str) {
        SharedPreferences.Editor editorEdit = ((C0071e0) this.d).l1().edit();
        editorEdit.putString((String) this.f1621a, str);
        editorEdit.apply();
        this.f1622b = str;
    }

    public C0083i0(Uri uri, String str, String str2, boolean z5, boolean z7) {
        this.d = uri;
        this.f1621a = str;
        this.f1622b = str2;
        this.f1623c = z5;
    }

    public C0083i0(p174y3.c cVar, boolean z5) {
        this.d = cVar;
        this.f1622b = new AtomicReference(null);
        this.f1623c = z5;
        this.f1621a = new AtomicMarkableReference(new p146u3.e(z5 ? 8192 : 1024), false);
    }

    public C0083i0(int i8) {
        this.f1621a = new long[i8];
        this.f1622b = new boolean[i8];
        this.d = new int[i8];
    }

    public C0083i0(Spatializer spatializer) {
        this.f1621a = spatializer;
        this.f1623c = spatializer.getImmersiveAudioLevel() != 0;
    }
}
