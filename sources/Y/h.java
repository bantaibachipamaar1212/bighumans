package Y;

import Q.C0252q;
import Q.C0258x;
import Q.I;
import Q.Q;
import Q.S;
import Q.T;
import T.v;
import android.content.Context;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import java.util.HashMap;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f6987A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f6989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PlaybackSession f6990c;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f6995i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public PlaybackMetrics.Builder f6996j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6997k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public I f7000n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public D4.b f7001o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public D4.b f7002p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public D4.b f7003q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0252q f7004r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0252q f7005s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0252q f7006t;
    public boolean u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f7007v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7008w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f7009x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f7010y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f7011z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S f6991e = new S();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f6992f = new Q();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f6994h = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f6993g = new HashMap();
    public final long d = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6998l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6999m = 0;

    public h(Context context, PlaybackSession playbackSession) {
        this.f6988a = context.getApplicationContext();
        this.f6990c = playbackSession;
        f fVar = new f();
        this.f6989b = fVar;
        fVar.d = this;
    }

    public final boolean a(D4.b bVar) {
        String str;
        if (bVar != null) {
            String str2 = (String) bVar.f435z;
            f fVar = this.f6989b;
            synchronized (fVar) {
                str = fVar.f6985f;
            }
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.f6996j;
        if (builder != null && this.f6987A) {
            builder.setAudioUnderrunCount(this.f7011z);
            this.f6996j.setVideoFramesDropped(this.f7009x);
            this.f6996j.setVideoFramesPlayed(this.f7010y);
            Long l7 = (Long) this.f6993g.get(this.f6995i);
            this.f6996j.setNetworkTransferDurationMillis(l7 == null ? 0L : l7.longValue());
            Long l8 = (Long) this.f6994h.get(this.f6995i);
            this.f6996j.setNetworkBytesRead(l8 == null ? 0L : l8.longValue());
            this.f6996j.setStreamSource((l8 == null || l8.longValue() <= 0) ? 0 : 1);
            this.f6990c.reportPlaybackMetrics(this.f6996j.build());
        }
        this.f6996j = null;
        this.f6995i = null;
        this.f7011z = 0;
        this.f7009x = 0;
        this.f7010y = 0;
        this.f7004r = null;
        this.f7005s = null;
        this.f7006t = null;
        this.f6987A = false;
    }

    public final void c(T t7, A a8) {
        int iB;
        PlaybackMetrics.Builder builder = this.f6996j;
        if (a8 == null || (iB = t7.b(a8.f12662a)) == -1) {
            return;
        }
        Q q7 = this.f6992f;
        int i8 = 0;
        t7.f(iB, q7, false);
        int i9 = q7.f4675c;
        S s7 = this.f6991e;
        t7.n(i9, s7);
        C0258x c0258x = s7.f4683c.f4600b;
        if (c0258x != null) {
            int iG = v.G(c0258x.f4864a, c0258x.f4865b);
            if (iG == 0) {
                i8 = 3;
            } else if (iG != 1) {
                i8 = iG != 2 ? 1 : 4;
            } else {
                i8 = 5;
            }
        }
        builder.setStreamType(i8);
        if (s7.f4692m != -9223372036854775807L && !s7.f4690k && !s7.f4688i && !s7.a()) {
            builder.setMediaDurationMillis(v.Z(s7.f4692m));
        }
        builder.setPlaybackType(s7.a() ? 2 : 1);
        this.f6987A = true;
    }

    public final void d(a aVar, String str) {
        A a8 = aVar.d;
        if ((a8 == null || !a8.b()) && str.equals(this.f6995i)) {
            b();
        }
        this.f6993g.remove(str);
        this.f6994h.remove(str);
    }

    public final void e(int i8, long j2, C0252q c0252q, int i9) {
        int i10;
        TrackChangeEvent.Builder timeSinceCreatedMillis = O1.a.j(i8).setTimeSinceCreatedMillis(j2 - this.d);
        if (c0252q != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i9 != 1) {
                i10 = 3;
                if (i9 != 2) {
                    i10 = i9 != 3 ? 1 : 4;
                }
            } else {
                i10 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i10);
            String str = c0252q.f4838l;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c0252q.f4839m;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c0252q.f4836j;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i11 = c0252q.f4835i;
            if (i11 != -1) {
                timeSinceCreatedMillis.setBitrate(i11);
            }
            int i12 = c0252q.f4845s;
            if (i12 != -1) {
                timeSinceCreatedMillis.setWidth(i12);
            }
            int i13 = c0252q.f4846t;
            if (i13 != -1) {
                timeSinceCreatedMillis.setHeight(i13);
            }
            int i14 = c0252q.f4818A;
            if (i14 != -1) {
                timeSinceCreatedMillis.setChannelCount(i14);
            }
            int i15 = c0252q.f4819B;
            if (i15 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i15);
            }
            String str4 = c0252q.d;
            if (str4 != null) {
                int i16 = v.f5558a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f8 = c0252q.u;
            if (f8 != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f8);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f6987A = true;
        this.f6990c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }
}
