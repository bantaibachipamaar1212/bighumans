package p042g0;

import T.l;
import X.G;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class f extends MediaCodec.Callback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f10651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f10652c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MediaFormat f10656h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MediaFormat f10657i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public MediaCodec.CodecException f10658j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public MediaCodec.CryptoException f10659k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f10660l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f10661m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IllegalStateException f10662n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public r f10663o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f10650a = new Object();
    public final l d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f10653e = new l();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f10654f = new ArrayDeque();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f10655g = new ArrayDeque();

    public f(HandlerThread handlerThread) {
        this.f10651b = handlerThread;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f10655g;
        if (!arrayDeque.isEmpty()) {
            this.f10657i = (MediaFormat) arrayDeque.getLast();
        }
        l lVar = this.d;
        lVar.f5531c = lVar.f5530b;
        l lVar2 = this.f10653e;
        lVar2.f5531c = lVar2.f5530b;
        this.f10654f.clear();
        arrayDeque.clear();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f10650a) {
            this.f10659k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f10650a) {
            this.f10658j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i8) {
        G g8;
        synchronized (this.f10650a) {
            this.d.b(i8);
            r rVar = this.f10663o;
            if (rVar != null && (g8 = rVar.f10682a.f10727b0) != null) {
                g8.a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i8, MediaCodec.BufferInfo bufferInfo) {
        G g8;
        synchronized (this.f10650a) {
            try {
                MediaFormat mediaFormat = this.f10657i;
                if (mediaFormat != null) {
                    this.f10653e.b(-2);
                    this.f10655g.add(mediaFormat);
                    this.f10657i = null;
                }
                this.f10653e.b(i8);
                this.f10654f.add(bufferInfo);
                r rVar = this.f10663o;
                if (rVar != null && (g8 = rVar.f10682a.f10727b0) != null) {
                    g8.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f10650a) {
            this.f10653e.b(-2);
            this.f10655g.add(mediaFormat);
            this.f10657i = null;
        }
    }
}
