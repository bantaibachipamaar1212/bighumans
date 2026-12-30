package p042g0;

import K1.C0152a;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface j {
    int B();

    void b(int i8, C0152a c0152a, long j2, int i9);

    void c(Bundle bundle);

    void d(int i8, int i9, long j2, int i10);

    int e(MediaCodec.BufferInfo bufferInfo);

    void f(long j2, int i8);

    void flush();

    void h(int i8, boolean z5);

    default boolean l(r rVar) {
        return false;
    }

    void n(int i8);

    MediaFormat o();

    ByteBuffer r(int i8);

    void release();

    void s(Surface surface);

    void w(p137t0.j jVar, Handler handler);

    ByteBuffer x(int i8);
}
