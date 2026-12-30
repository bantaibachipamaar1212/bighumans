package p042g0;

import J.q;
import K1.C0152a;
import N2.c0;
import Q6.l;
import T.a;
import T.r;
import T.v;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Locale;
import p121r0.h;
import p137t0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f10633A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f10634w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f10635x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f10636y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f10637z;

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    public c(Context context) {
        String strC;
        TelephonyManager telephonyManager;
        this.f10636y = context == null ? null : context.getApplicationContext();
        int i8 = v.f5558a;
        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            strC = l.C(Locale.getDefault().getCountry());
        } else {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (TextUtils.isEmpty(networkCountryIso)) {
                strC = l.C(Locale.getDefault().getCountry());
            } else {
                strC = l.C(networkCountryIso);
            }
        }
        int[] iArrA = h.a(strC);
        HashMap map = new HashMap(8);
        map.put(0, 1000000L);
        c0 c0Var = h.f13688n;
        map.put(2, (Long) c0Var.get(iArrA[0]));
        map.put(3, (Long) h.f13689o.get(iArrA[1]));
        map.put(4, (Long) h.f13690p.get(iArrA[2]));
        map.put(5, (Long) h.f13691q.get(iArrA[3]));
        map.put(10, (Long) h.f13692r.get(iArrA[4]));
        map.put(9, (Long) h.f13693s.get(iArrA[5]));
        map.put(7, (Long) c0Var.get(iArrA[0]));
        this.f10637z = map;
        this.f10634w = 2000;
        this.f10633A = r.f5551a;
        this.f10635x = true;
    }

    public static void a(c cVar, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i8) {
        f fVar = (f) cVar.f10637z;
        a.j(fVar.f10652c == null);
        HandlerThread handlerThread = fVar.f10651b;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = (MediaCodec) cVar.f10636y;
        mediaCodec.setCallback(fVar, handler);
        fVar.f10652c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i8);
        Trace.endSection();
        ((k) cVar.f10633A).a();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        cVar.f10634w = 1;
    }

    public static String g(int i8, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i8 == 1) {
            sb.append("Audio");
        } else if (i8 == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i8);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // p042g0.j
    public int B() {
        int i8;
        ((k) this.f10633A).k();
        f fVar = (f) this.f10637z;
        synchronized (fVar.f10650a) {
            try {
                IllegalStateException illegalStateException = fVar.f10662n;
                if (illegalStateException != null) {
                    fVar.f10662n = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = fVar.f10658j;
                if (codecException != null) {
                    fVar.f10658j = null;
                    throw codecException;
                }
                MediaCodec.CryptoException cryptoException = fVar.f10659k;
                if (cryptoException != null) {
                    fVar.f10659k = null;
                    throw cryptoException;
                }
                i8 = -1;
                if (!(fVar.f10660l > 0 || fVar.f10661m)) {
                    T.l lVar = fVar.d;
                    int i9 = lVar.f5530b;
                    int i10 = lVar.f5531c;
                    if (!(i9 == i10)) {
                        if (i9 == i10) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        i8 = ((int[]) lVar.f5532e)[i9];
                        lVar.f5530b = (i9 + 1) & lVar.d;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i8;
    }

    @Override // p042g0.j
    public void b(int i8, C0152a c0152a, long j2, int i9) {
        ((k) this.f10633A).b(i8, c0152a, j2, i9);
    }

    @Override // p042g0.j
    public void c(Bundle bundle) {
        ((k) this.f10633A).c(bundle);
    }

    @Override // p042g0.j
    public void d(int i8, int i9, long j2, int i10) {
        ((k) this.f10633A).d(i8, i9, j2, i10);
    }

    @Override // p042g0.j
    public int e(MediaCodec.BufferInfo bufferInfo) {
        int i8;
        ((k) this.f10633A).k();
        f fVar = (f) this.f10637z;
        synchronized (fVar.f10650a) {
            try {
                IllegalStateException illegalStateException = fVar.f10662n;
                if (illegalStateException != null) {
                    fVar.f10662n = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = fVar.f10658j;
                if (codecException != null) {
                    fVar.f10658j = null;
                    throw codecException;
                }
                MediaCodec.CryptoException cryptoException = fVar.f10659k;
                if (cryptoException != null) {
                    fVar.f10659k = null;
                    throw cryptoException;
                }
                i8 = -1;
                if (!(fVar.f10660l > 0 || fVar.f10661m)) {
                    T.l lVar = fVar.f10653e;
                    int i9 = lVar.f5530b;
                    int i10 = lVar.f5531c;
                    if (!(i9 == i10)) {
                        if (i9 == i10) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        i8 = ((int[]) lVar.f5532e)[i9];
                        lVar.f5530b = lVar.d & (i9 + 1);
                        if (i8 >= 0) {
                            a.k(fVar.f10656h);
                            MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) fVar.f10654f.remove();
                            bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                        } else if (i8 == -2) {
                            fVar.f10656h = (MediaFormat) fVar.f10655g.remove();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i8;
    }

    @Override // p042g0.j
    public void f(long j2, int i8) {
        ((MediaCodec) this.f10636y).releaseOutputBuffer(i8, j2);
    }

    @Override // p042g0.j
    public void flush() {
        ((k) this.f10633A).flush();
        ((MediaCodec) this.f10636y).flush();
        f fVar = (f) this.f10637z;
        synchronized (fVar.f10650a) {
            fVar.f10660l++;
            Handler handler = fVar.f10652c;
            int i8 = v.f5558a;
            handler.post(new q(11, fVar));
        }
        ((MediaCodec) this.f10636y).start();
    }

    @Override // p042g0.j
    public void h(int i8, boolean z5) {
        ((MediaCodec) this.f10636y).releaseOutputBuffer(i8, z5);
    }

    @Override // p042g0.j
    public boolean l(r rVar) {
        f fVar = (f) this.f10637z;
        synchronized (fVar.f10650a) {
            fVar.f10663o = rVar;
        }
        return true;
    }

    @Override // p042g0.j
    public void n(int i8) {
        ((MediaCodec) this.f10636y).setVideoScalingMode(i8);
    }

    @Override // p042g0.j
    public MediaFormat o() {
        MediaFormat mediaFormat;
        f fVar = (f) this.f10637z;
        synchronized (fVar.f10650a) {
            try {
                mediaFormat = fVar.f10656h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // p042g0.j
    public ByteBuffer r(int i8) {
        return ((MediaCodec) this.f10636y).getInputBuffer(i8);
    }

    @Override // p042g0.j
    public void release() {
        try {
            if (this.f10634w == 1) {
                ((k) this.f10633A).shutdown();
                f fVar = (f) this.f10637z;
                synchronized (fVar.f10650a) {
                    fVar.f10661m = true;
                    fVar.f10651b.quit();
                    fVar.a();
                }
            }
            this.f10634w = 2;
            if (this.f10635x) {
                return;
            }
            try {
                int i8 = v.f5558a;
                if (i8 >= 30 && i8 < 33) {
                    ((MediaCodec) this.f10636y).stop();
                }
            } finally {
                ((MediaCodec) this.f10636y).release();
                this.f10635x = true;
            }
        } catch (Throwable th) {
            if (!this.f10635x) {
                try {
                    int i9 = v.f5558a;
                    if (i9 >= 30 && i9 < 33) {
                        ((MediaCodec) this.f10636y).stop();
                    }
                } finally {
                    ((MediaCodec) this.f10636y).release();
                    this.f10635x = true;
                }
            }
            throw th;
        }
    }

    @Override // p042g0.j
    public void s(Surface surface) {
        ((MediaCodec) this.f10636y).setOutputSurface(surface);
    }

    @Override // p042g0.j
    public void w(j jVar, Handler handler) {
        ((MediaCodec) this.f10636y).setOnFrameRenderedListener(new C0599a(this, jVar, 0), handler);
    }

    @Override // p042g0.j
    public ByteBuffer x(int i8) {
        return ((MediaCodec) this.f10636y).getOutputBuffer(i8);
    }

    public c(MediaCodec mediaCodec, HandlerThread handlerThread, k kVar) {
        this.f10636y = mediaCodec;
        this.f10637z = new f(handlerThread);
        this.f10633A = kVar;
        this.f10634w = 0;
    }
}
