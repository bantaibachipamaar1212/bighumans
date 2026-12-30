package J;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public static final ThreadLocal d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.i f2256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f2257c = 0;

    public w(T1.i iVar, int i8) {
        this.f2256b = iVar;
        this.f2255a = i8;
    }

    public final int a(int i8) {
        K.a aVarC = c();
        int iA = aVarC.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) aVarC.f2493z;
        int i9 = iA + aVarC.f2490w;
        return byteBuffer.getInt((i8 * 4) + byteBuffer.getInt(i9) + i9 + 4);
    }

    public final int b() {
        K.a aVarC = c();
        int iA = aVarC.a(16);
        if (iA == 0) {
            return 0;
        }
        int i8 = iA + aVarC.f2490w;
        return ((ByteBuffer) aVarC.f2493z).getInt(((ByteBuffer) aVarC.f2493z).getInt(i8) + i8);
    }

    public final K.a c() {
        ThreadLocal threadLocal = d;
        K.a aVar = (K.a) threadLocal.get();
        if (aVar == null) {
            aVar = new K.a();
            threadLocal.set(aVar);
        }
        K.b bVar = (K.b) this.f2256b.f5678x;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i8 = iA + bVar.f2490w;
            int i9 = (this.f2255a * 4) + ((ByteBuffer) bVar.f2493z).getInt(i8) + i8 + 4;
            int i10 = ((ByteBuffer) bVar.f2493z).getInt(i9) + i9;
            ByteBuffer byteBuffer = (ByteBuffer) bVar.f2493z;
            aVar.f2493z = byteBuffer;
            if (byteBuffer != null) {
                aVar.f2490w = i10;
                int i11 = i10 - byteBuffer.getInt(i10);
                aVar.f2491x = i11;
                aVar.f2492y = ((ByteBuffer) aVar.f2493z).getShort(i11);
            } else {
                aVar.f2490w = 0;
                aVar.f2491x = 0;
                aVar.f2492y = 0;
            }
        }
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        K.a aVarC = c();
        int iA = aVarC.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) aVarC.f2493z).getInt(iA + aVarC.f2490w) : 0));
        sb.append(", codepoints:");
        int iB = b();
        for (int i8 = 0; i8 < iB; i8++) {
            sb.append(Integer.toHexString(a(i8)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
