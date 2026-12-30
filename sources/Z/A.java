package Z;

import Q.C0240e;
import Q.C0252q;
import android.media.AudioAttributes;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0252q f7164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7166c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7167e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f7168f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7169g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7170h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final R.a f7171i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f7172j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f7173k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f7174l;

    public A(C0252q c0252q, int i8, int i9, int i10, int i11, int i12, int i13, int i14, R.a aVar, boolean z5, boolean z7, boolean z8) {
        this.f7164a = c0252q;
        this.f7165b = i8;
        this.f7166c = i9;
        this.d = i10;
        this.f7167e = i11;
        this.f7168f = i12;
        this.f7169g = i13;
        this.f7170h = i14;
        this.f7171i = aVar;
        this.f7172j = z5;
        this.f7173k = z7;
        this.f7174l = z8;
    }

    public static AudioAttributes c(C0240e c0240e, boolean z5) {
        return z5 ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) c0240e.a().f11x;
    }

    public final AudioTrack a(C0240e c0240e, int i8) {
        int i9 = this.f7166c;
        try {
            AudioTrack audioTrackB = b(c0240e, i8);
            int state = audioTrackB.getState();
            if (state == 1) {
                return audioTrackB;
            }
            try {
                audioTrackB.release();
            } catch (Exception unused) {
            }
            throw new C0364o(state, this.f7167e, this.f7168f, this.f7170h, this.f7164a, i9 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e7) {
            throw new C0364o(0, this.f7167e, this.f7168f, this.f7170h, this.f7164a, i9 == 1, e7);
        }
    }

    public final AudioTrack b(C0240e c0240e, int i8) {
        int i9 = T.v.f5558a;
        boolean z5 = this.f7174l;
        int i10 = this.f7167e;
        int i11 = this.f7169g;
        int i12 = this.f7168f;
        if (i9 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(c(c0240e, z5)).setAudioFormat(T.v.r(i10, i12, i11)).setTransferMode(1).setBufferSizeInBytes(this.f7170h).setSessionId(i8).setOffloadedPlayback(this.f7166c == 1).build();
        }
        if (i9 >= 21) {
            return new AudioTrack(c(c0240e, z5), T.v.r(i10, i12, i11), this.f7170h, 1, i8);
        }
        c0240e.getClass();
        if (i8 == 0) {
            return new AudioTrack(3, this.f7167e, this.f7168f, this.f7169g, this.f7170h, 1);
        }
        return new AudioTrack(3, this.f7167e, this.f7168f, this.f7169g, this.f7170h, 1, i8);
    }
}
