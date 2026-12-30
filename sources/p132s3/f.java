package p132s3;

import android.os.Process;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f13978b = h.h(UUID.randomUUID().toString() + System.currentTimeMillis());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicLong f13979c = new AtomicLong(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13980a;

    public f() {
        long time = new Date().getTime();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt((int) (time / 1000));
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        byte[] bArrArray = byteBufferAllocate.array();
        byte b8 = bArrArray[0];
        byte b9 = bArrArray[1];
        byte b10 = bArrArray[2];
        byte b11 = bArrArray[3];
        byte[] bArrA = a(time % 1000);
        byte b12 = bArrA[0];
        byte b13 = bArrA[1];
        byte[] bArrA2 = a(f13979c.incrementAndGet());
        byte b14 = bArrA2[0];
        byte b15 = bArrA2[1];
        byte[] bArrA3 = a(Integer.valueOf(Process.myPid()).shortValue());
        String strE = h.e(new byte[]{b8, b9, b10, b11, b12, b13, b14, b15, bArrA3[0], bArrA3[1]});
        Locale locale = Locale.US;
        this.f13980a = String.format(locale, "%s%s%s%s", strE.substring(0, 12), strE.substring(12, 16), strE.subSequence(16, 20), f13978b.substring(0, 12)).toUpperCase(locale);
    }

    public static byte[] a(long j2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort((short) j2);
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        return byteBufferAllocate.array();
    }

    public final String toString() {
        return this.f13980a;
    }
}
