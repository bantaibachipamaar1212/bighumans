package p042g0;

import T.v;
import T1.m;
import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;
import p137t0.j;

/* JADX INFO: renamed from: g0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0599a implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f10629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f10630c;

    public /* synthetic */ C0599a(j jVar, j jVar2, int i8) {
        this.f10628a = i8;
        this.f10630c = jVar;
        this.f10629b = jVar2;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j2, long j7) {
        switch (this.f10628a) {
            case 0:
                ((c) this.f10630c).getClass();
                j jVar = this.f10629b;
                jVar.getClass();
                if (v.f5558a >= 30) {
                    jVar.a(j2);
                } else {
                    Handler handler = jVar.f14189w;
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j2 >> 32), (int) j2));
                }
                break;
            default:
                ((m) this.f10630c).getClass();
                j jVar2 = this.f10629b;
                jVar2.getClass();
                if (v.f5558a >= 30) {
                    jVar2.a(j2);
                } else {
                    Handler handler2 = jVar2.f14189w;
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j2 >> 32), (int) j2));
                }
                break;
        }
    }
}
