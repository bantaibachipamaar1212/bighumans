package R;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public interface d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ByteBuffer f5008a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean a();

    void d();

    ByteBuffer e();

    void f();

    void flush();

    boolean g();

    void h(ByteBuffer byteBuffer);

    b i(b bVar);
}
