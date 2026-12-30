package p125r4;

import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import p182z4.e;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f13809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f13811c = new AtomicBoolean(false);

    public h(FlutterJNI flutterJNI, int i8) {
        this.f13809a = flutterJNI;
        this.f13810b = i8;
    }

    @Override // p182z4.e
    public final void a(ByteBuffer byteBuffer) {
        if (this.f13811c.getAndSet(true)) {
            throw new IllegalStateException("Reply already submitted");
        }
        int i8 = this.f13810b;
        FlutterJNI flutterJNI = this.f13809a;
        if (byteBuffer == null) {
            flutterJNI.invokePlatformMessageEmptyResponseCallback(i8);
        } else {
            flutterJNI.invokePlatformMessageResponseCallback(i8, byteBuffer, byteBuffer.position());
        }
    }
}
