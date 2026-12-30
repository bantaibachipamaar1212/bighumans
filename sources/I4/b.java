package I4;

import java.nio.ByteBuffer;
import p182z4.v;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public final class b extends w {
    public static final b d = new b();

    @Override // p182z4.w
    public final Object f(byte b8, ByteBuffer byteBuffer) {
        if (b8 != -127) {
            return super.f(b8, byteBuffer);
        }
        Object objE = e(byteBuffer);
        if (objE == null) {
            return null;
        }
        return c.values()[((Long) objE).intValue()];
    }

    @Override // p182z4.w
    public final void k(v vVar, Object obj) {
        if (!(obj instanceof c)) {
            super.k(vVar, obj);
        } else {
            vVar.write(129);
            k(vVar, obj == null ? null : Integer.valueOf(((c) obj).f1966w));
        }
    }
}
