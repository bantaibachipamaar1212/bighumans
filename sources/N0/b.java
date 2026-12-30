package N0;

import A.m;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f3603a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f3604b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f3605c = new e();
    public m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f3608g;

    public final long a(l lVar, int i8) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f3603a;
        lVar.e(bArr, 0, i8, false);
        long j2 = 0;
        for (int i9 = 0; i9 < i8; i9++) {
            j2 = (j2 << 8) | ((long) (bArr[i9] & 255));
        }
        return j2;
    }
}
