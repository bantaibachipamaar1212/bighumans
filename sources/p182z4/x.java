package p182z4;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class x implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f16004a;

    static {
        w wVar = w.f16001a;
        f16004a = new x();
    }

    @Override // p182z4.s
    public final ByteBuffer a(Object obj) throws IOException {
        v vVar = new v();
        vVar.write(0);
        w.f16001a.k(vVar, obj);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(vVar.size());
        byteBufferAllocateDirect.put(vVar.a(), 0, vVar.size());
        return byteBufferAllocateDirect;
    }

    @Override // p182z4.s
    public final ByteBuffer b(String str, String str2) throws IOException {
        v vVar = new v();
        vVar.write(1);
        w wVar = w.f16001a;
        wVar.k(vVar, "error");
        wVar.k(vVar, str);
        vVar.write(0);
        wVar.k(vVar, str2);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(vVar.size());
        byteBufferAllocateDirect.put(vVar.a(), 0, vVar.size());
        return byteBufferAllocateDirect;
    }

    @Override // p182z4.s
    public final ByteBuffer c(String str, String str2, Object obj) throws IOException {
        v vVar = new v();
        vVar.write(1);
        w wVar = w.f16001a;
        wVar.k(vVar, str);
        wVar.k(vVar, str2);
        if (obj instanceof Throwable) {
            wVar.k(vVar, Log.getStackTraceString((Throwable) obj));
        } else {
            wVar.k(vVar, obj);
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(vVar.size());
        byteBufferAllocateDirect.put(vVar.a(), 0, vVar.size());
        return byteBufferAllocateDirect;
    }

    @Override // p182z4.s
    public final ByteBuffer d(o oVar) {
        v vVar = new v();
        w wVar = w.f16001a;
        wVar.k(vVar, oVar.f15996a);
        wVar.k(vVar, oVar.f15997b);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(vVar.size());
        byteBufferAllocateDirect.put(vVar.a(), 0, vVar.size());
        return byteBufferAllocateDirect;
    }

    @Override // p182z4.s
    public final o e(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.nativeOrder());
        w wVar = w.f16001a;
        Object objE = wVar.e(byteBuffer);
        Object objE2 = wVar.e(byteBuffer);
        if (!(objE instanceof String) || byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("Method call corrupted");
        }
        return new o(objE2, (String) objE);
    }

    @Override // p182z4.s
    public final Object f(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.nativeOrder());
        byte b8 = byteBuffer.get();
        if (b8 != 0) {
            if (b8 == 1) {
            }
            throw new IllegalArgumentException("Envelope corrupted");
        }
        Object objE = w.f16001a.e(byteBuffer);
        if (!byteBuffer.hasRemaining()) {
            return objE;
        }
        w wVar = w.f16001a;
        Object objE2 = wVar.e(byteBuffer);
        Object objE3 = wVar.e(byteBuffer);
        Object objE4 = wVar.e(byteBuffer);
        if ((objE2 instanceof String) && ((objE3 == null || (objE3 instanceof String)) && !byteBuffer.hasRemaining())) {
            throw new k((String) objE2, (String) objE3, objE4);
        }
        throw new IllegalArgumentException("Envelope corrupted");
    }
}
