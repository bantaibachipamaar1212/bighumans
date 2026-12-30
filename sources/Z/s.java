package Z;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f7328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f7330c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f7331e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7332f;

    public s(AudioTrack audioTrack) {
        this.f7328a = new r(audioTrack);
        a();
    }

    public final void a() {
        if (this.f7328a != null) {
            b(0);
        }
    }

    public final void b(int i8) {
        this.f7329b = i8;
        if (i8 == 0) {
            this.f7331e = 0L;
            this.f7332f = -1L;
            this.f7330c = System.nanoTime() / 1000;
            this.d = 10000L;
            return;
        }
        if (i8 == 1) {
            this.d = 10000L;
            return;
        }
        if (i8 == 2 || i8 == 3) {
            this.d = 10000000L;
        } else {
            if (i8 != 4) {
                throw new IllegalStateException();
            }
            this.d = 500000L;
        }
    }
}
