package W6;

import R4.n;
import V6.z;
import java.io.IOException;
import p033e5.k;
import p033e5.t;

/* JADX INFO: loaded from: classes.dex */
public final class h extends k implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ t f6548A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ z f6549x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ t f6550y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ t f6551z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(z zVar, t tVar, t tVar2, t tVar3) {
        super(2);
        this.f6549x = zVar;
        this.f6550y = tVar;
        this.f6551z = tVar2;
        this.f6548A = tVar3;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) throws IOException {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        if (iIntValue == 21589) {
            if (jLongValue < 1) {
                throw new IOException("bad zip: extended timestamp extra too short");
            }
            z zVar = this.f6549x;
            byte bD = zVar.d();
            boolean z5 = (bD & 1) == 1;
            boolean z7 = (bD & 2) == 2;
            boolean z8 = (bD & 4) == 4;
            long j2 = z5 ? 5L : 1L;
            if (z7) {
                j2 += 4;
            }
            if (z8) {
                j2 += 4;
            }
            if (jLongValue < j2) {
                throw new IOException("bad zip: extended timestamp extra too short");
            }
            if (z5) {
                this.f6550y.f10225w = Long.valueOf(((long) zVar.p()) * 1000);
            }
            if (z7) {
                this.f6551z.f10225w = Long.valueOf(((long) zVar.p()) * 1000);
            }
            if (z8) {
                this.f6548A.f10225w = Long.valueOf(((long) zVar.p()) * 1000);
            }
        }
        return n.f5099a;
    }
}
