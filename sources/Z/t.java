package Z;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.R1;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f7333A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f7334B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f7335C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f7336D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7337E;
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f7338G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f7339H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f7340I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public T.r f7341J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T0.j f7342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f7343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AudioTrack f7344c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public s f7346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7347g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7348h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f7349i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7350j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7351k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7352l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f7353m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Method f7354n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f7355o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7356p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7357q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f7358r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f7359s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7360t;
    public long u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f7361v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f7362w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f7363x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f7364y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f7365z;

    public t(T0.j jVar) {
        this.f7342a = jVar;
        try {
            this.f7354n = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f7343b = new long[10];
        this.f7341J = T.r.f5551a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:66:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x012e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x013e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    /* JADX WARN: Code duplicated, block: B:74:0x015d  */
    /* JADX WARN: Code duplicated, block: B:75:0x019b  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x022e A[Catch: Exception -> 0x0244, TRY_LEAVE, TryCatch #0 {Exception -> 0x0244, blocks: (B:88:0x0205, B:90:0x022e), top: B:132:0x0205 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:74:0x015d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x01ad, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x022e, please report this as an issue */
    public final long a(boolean z5) {
        long jS;
        s sVar;
        r rVar;
        boolean z7;
        Method method;
        long jMax;
        long j2;
        long j7;
        long jS2;
        AudioTrack audioTrack = this.f7344c;
        audioTrack.getClass();
        int playState = audioTrack.getPlayState();
        H h8 = (H) this.f7342a.f5658x;
        if (playState == 3) {
            this.f7341J.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - this.f7353m >= 30000) {
                long jS3 = T.v.S(b(), this.f7347g);
                if (jS3 != 0) {
                    int i8 = this.f7362w;
                    long jC = T.v.C(jS3, this.f7350j) - jNanoTime;
                    long[] jArr = this.f7343b;
                    jArr[i8] = jC;
                    this.f7362w = (this.f7362w + 1) % 10;
                    int i9 = this.f7363x;
                    if (i9 < 10) {
                        this.f7363x = i9 + 1;
                    }
                    this.f7353m = jNanoTime;
                    this.f7352l = 0L;
                    int i10 = 0;
                    while (true) {
                        int i11 = this.f7363x;
                        if (i10 >= i11) {
                            break;
                        }
                        this.f7352l = (jArr[i10] / ((long) i11)) + this.f7352l;
                        i10++;
                    }
                    if (!this.f7348h) {
                        sVar = this.f7346f;
                        sVar.getClass();
                        rVar = sVar.f7328a;
                        if (rVar != null || jNanoTime - sVar.f7331e < sVar.d) {
                            z7 = false;
                        } else {
                            sVar.f7331e = jNanoTime;
                            AudioTrack audioTrack2 = rVar.f7322a;
                            AudioTimestamp audioTimestamp = rVar.f7323b;
                            boolean timestamp = audioTrack2.getTimestamp(audioTimestamp);
                            if (timestamp) {
                                long j8 = audioTimestamp.framePosition;
                                long j9 = rVar.d;
                                if (j9 > j8) {
                                    if (rVar.f7326f) {
                                        rVar.f7327g += j9;
                                        rVar.f7326f = false;
                                    } else {
                                        rVar.f7324c++;
                                    }
                                }
                                rVar.d = j8;
                                rVar.f7325e = j8 + rVar.f7327g + (rVar.f7324c << 32);
                            }
                            int i12 = sVar.f7329b;
                            if (i12 != 0) {
                                if (i12 != 1) {
                                    if (i12 != 2) {
                                        if (i12 != 3) {
                                            if (i12 != 4) {
                                                throw new IllegalStateException();
                                            }
                                        } else if (timestamp) {
                                            sVar.a();
                                        }
                                    } else if (!timestamp) {
                                        sVar.a();
                                    }
                                } else if (!timestamp) {
                                    sVar.a();
                                } else if (rVar.f7325e > sVar.f7332f) {
                                    sVar.b(2);
                                }
                            } else if (timestamp) {
                                if (audioTimestamp.nanoTime / 1000 >= sVar.f7330c) {
                                    sVar.f7332f = rVar.f7325e;
                                    sVar.b(1);
                                } else {
                                    z7 = false;
                                }
                            } else if (jNanoTime - sVar.f7330c > 500000) {
                                sVar.b(3);
                            }
                            z7 = timestamp;
                        }
                        if (z7) {
                            if (rVar != null) {
                                j2 = rVar.f7323b.nanoTime / 1000;
                            } else {
                                j2 = -9223372036854775807L;
                            }
                            if (rVar != null) {
                                j7 = rVar.f7325e;
                            } else {
                                j7 = -1;
                            }
                            jS2 = T.v.S(b(), this.f7347g);
                            if (Math.abs(j2 - jNanoTime) > 5000000) {
                                T.a.A("DefaultAudioSink", "Spurious audio timestamp (system clock mismatch): " + j7 + ", " + j2 + ", " + jNanoTime + ", " + jS2 + ", " + h8.g() + ", " + h8.h());
                                sVar.b(4);
                            } else if (Math.abs(T.v.S(j7, this.f7347g) - jS2) > 5000000) {
                                T.a.A("DefaultAudioSink", "Spurious audio timestamp (frame position mismatch): " + j7 + ", " + j2 + ", " + jNanoTime + ", " + jS2 + ", " + h8.g() + ", " + h8.h());
                                sVar.b(4);
                            } else if (sVar.f7329b == 4) {
                                sVar.a();
                            }
                        }
                        if (this.f7357q && (method = this.f7354n) != null && jNanoTime - this.f7358r >= 500000) {
                            try {
                                AudioTrack audioTrack3 = this.f7344c;
                                audioTrack3.getClass();
                                Integer num = (Integer) method.invoke(audioTrack3, null);
                                int i13 = T.v.f5558a;
                                long jIntValue = (((long) num.intValue()) * 1000) - this.f7349i;
                                this.f7355o = jIntValue;
                                jMax = Math.max(jIntValue, 0L);
                                this.f7355o = jMax;
                                if (jMax > 5000000) {
                                    T.a.A("DefaultAudioSink", "Ignoring impossibly large audio latency: " + jMax);
                                    this.f7355o = 0L;
                                }
                            } catch (Exception unused) {
                                this.f7354n = null;
                            }
                            this.f7358r = jNanoTime;
                        }
                    }
                }
            } else if (!this.f7348h) {
                sVar = this.f7346f;
                sVar.getClass();
                rVar = sVar.f7328a;
                if (rVar != null) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z7) {
                    if (rVar != null) {
                        j2 = rVar.f7323b.nanoTime / 1000;
                    } else {
                        j2 = -9223372036854775807L;
                    }
                    if (rVar != null) {
                        j7 = rVar.f7325e;
                    } else {
                        j7 = -1;
                    }
                    jS2 = T.v.S(b(), this.f7347g);
                    if (Math.abs(j2 - jNanoTime) > 5000000) {
                        T.a.A("DefaultAudioSink", "Spurious audio timestamp (system clock mismatch): " + j7 + ", " + j2 + ", " + jNanoTime + ", " + jS2 + ", " + h8.g() + ", " + h8.h());
                        sVar.b(4);
                    } else if (Math.abs(T.v.S(j7, this.f7347g) - jS2) > 5000000) {
                        T.a.A("DefaultAudioSink", "Spurious audio timestamp (frame position mismatch): " + j7 + ", " + j2 + ", " + jNanoTime + ", " + jS2 + ", " + h8.g() + ", " + h8.h());
                        sVar.b(4);
                    } else if (sVar.f7329b == 4) {
                        sVar.a();
                    }
                }
                if (this.f7357q) {
                    AudioTrack audioTrack4 = this.f7344c;
                    audioTrack4.getClass();
                    Integer num2 = (Integer) method.invoke(audioTrack4, null);
                    int i14 = T.v.f5558a;
                    long jIntValue2 = (((long) num2.intValue()) * 1000) - this.f7349i;
                    this.f7355o = jIntValue2;
                    jMax = Math.max(jIntValue2, 0L);
                    this.f7355o = jMax;
                    if (jMax > 5000000) {
                        T.a.A("DefaultAudioSink", "Ignoring impossibly large audio latency: " + jMax);
                        this.f7355o = 0L;
                    }
                    this.f7358r = jNanoTime;
                }
            }
        }
        this.f7341J.getClass();
        long jNanoTime2 = System.nanoTime() / 1000;
        s sVar2 = this.f7346f;
        sVar2.getClass();
        boolean z8 = sVar2.f7329b == 2;
        if (z8) {
            r rVar2 = sVar2.f7328a;
            jS = T.v.y(jNanoTime2 - (rVar2 != null ? rVar2.f7323b.nanoTime / 1000 : -9223372036854775807L), this.f7350j) + T.v.S(rVar2 != null ? rVar2.f7325e : -1L, this.f7347g);
        } else {
            jS = this.f7363x == 0 ? T.v.S(b(), this.f7347g) : T.v.y(this.f7352l + jNanoTime2, this.f7350j);
            if (!z5) {
                jS = Math.max(0L, jS - this.f7355o);
            }
        }
        if (this.f7337E != z8) {
            this.f7338G = this.f7336D;
            this.F = this.f7335C;
        }
        long j10 = jNanoTime2 - this.f7338G;
        if (j10 < 1000000) {
            long jY = T.v.y(j10, this.f7350j) + this.F;
            long j11 = (j10 * 1000) / 1000000;
            jS = (((1000 - j11) * jY) + (jS * j11)) / 1000;
        }
        if (!this.f7351k) {
            long j12 = this.f7335C;
            if (jS > j12) {
                this.f7351k = true;
                long jC2 = T.v.C(T.v.Z(jS - j12), this.f7350j);
                this.f7341J.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - T.v.Z(jC2);
                A4.a aVar = h8.f7244s;
                if (aVar != null) {
                    R1 r7 = ((K) aVar.f68x).f7253b1;
                    Handler handler = (Handler) r7.f9130w;
                    if (handler != null) {
                        handler.post(new RunnableC0361l(r7, jCurrentTimeMillis));
                    }
                }
            }
        }
        this.f7336D = jNanoTime2;
        this.f7335C = jS;
        this.f7337E = z8;
        return jS;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    public final long b() {
        long j2;
        this.f7341J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f7364y != -9223372036854775807L) {
            AudioTrack audioTrack = this.f7344c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 2) {
                return this.f7333A;
            }
            return Math.min(this.f7334B, this.f7333A + T.v.U(T.v.y(T.v.M(jElapsedRealtime) - this.f7364y, this.f7350j), this.f7347g, 1000000L, RoundingMode.CEILING));
        }
        if (jElapsedRealtime - this.f7359s >= 5) {
            AudioTrack audioTrack2 = this.f7344c;
            audioTrack2.getClass();
            int playState = audioTrack2.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack2.getPlaybackHeadPosition()) & 4294967295L;
                if (this.f7348h) {
                    if (playState == 2 && playbackHeadPosition == 0) {
                        this.f7361v = this.f7360t;
                    }
                    playbackHeadPosition += this.f7361v;
                }
                if (T.v.f5558a > 29) {
                    j2 = this.f7360t;
                    if (j2 > playbackHeadPosition) {
                        if (this.f7339H) {
                            this.f7340I += j2;
                            this.f7339H = false;
                        } else {
                            this.u++;
                        }
                    }
                    this.f7360t = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.f7360t <= 0 || playState != 3) {
                    this.f7365z = -9223372036854775807L;
                    j2 = this.f7360t;
                    if (j2 > playbackHeadPosition) {
                        if (this.f7339H) {
                            this.f7340I += j2;
                            this.f7339H = false;
                        } else {
                            this.u++;
                        }
                    }
                    this.f7360t = playbackHeadPosition;
                } else if (this.f7365z == -9223372036854775807L) {
                    this.f7365z = jElapsedRealtime;
                }
            }
            this.f7359s = jElapsedRealtime;
        }
        return this.f7360t + this.f7340I + (this.u << 32);
    }

    public final boolean c(long j2) {
        long jA = a(false);
        int i8 = this.f7347g;
        int i9 = T.v.f5558a;
        if (j2 <= T.v.U(jA, i8, 1000000L, RoundingMode.CEILING)) {
            if (!this.f7348h) {
                return false;
            }
            AudioTrack audioTrack = this.f7344c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() != 2 || b() != 0) {
                return false;
            }
        }
        return true;
    }

    public final void d() {
        this.f7352l = 0L;
        this.f7363x = 0;
        this.f7362w = 0;
        this.f7353m = 0L;
        this.f7336D = 0L;
        this.f7338G = 0L;
        this.f7351k = false;
    }
}
