package p022d0;

import L1.r;
import java.util.Arrays;
import p100o0.e;

/* JADX INFO: loaded from: classes.dex */
public final class f extends e {
    public byte[] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public volatile boolean f9583G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public byte[] f9584H;

    @Override // p121r0.l
    public final void b() {
        try {
            this.f13066E.n(this.f13068x);
            int i8 = 0;
            int i9 = 0;
            while (i8 != -1 && !this.f9583G) {
                byte[] bArr = this.F;
                if (bArr.length < i9 + 16384) {
                    this.F = Arrays.copyOf(bArr, bArr.length + 16384);
                }
                i8 = this.f13066E.read(this.F, i9, 16384);
                if (i8 != -1) {
                    i9 += i8;
                }
            }
            if (!this.f9583G) {
                this.f9584H = Arrays.copyOf(this.F, i9);
            }
        } finally {
            r.e(this.f13066E);
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.f9583G = true;
    }
}
