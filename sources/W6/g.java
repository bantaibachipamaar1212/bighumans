package W6;

import R4.n;
import V6.z;
import java.io.IOException;
import p033e5.k;
import p033e5.q;
import p033e5.s;

/* JADX INFO: loaded from: classes.dex */
public final class g extends k implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ z f6542A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ s f6543B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ s f6544C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ q f6545x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f6546y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ s f6547z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(q qVar, long j2, s sVar, z zVar, s sVar2, s sVar3) {
        super(2);
        this.f6545x = qVar;
        this.f6546y = j2;
        this.f6547z = sVar;
        this.f6542A = zVar;
        this.f6543B = sVar2;
        this.f6544C = sVar3;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) throws IOException {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        if (iIntValue == 1) {
            q qVar = this.f6545x;
            if (qVar.f10222w) {
                throw new IOException("bad zip: zip64 extra repeated");
            }
            qVar.f10222w = true;
            if (jLongValue < this.f6546y) {
                throw new IOException("bad zip: zip64 extra too short");
            }
            s sVar = this.f6547z;
            long jQ = sVar.f10224w;
            z zVar = this.f6542A;
            if (jQ == 4294967295L) {
                jQ = zVar.q();
            }
            sVar.f10224w = jQ;
            s sVar2 = this.f6543B;
            sVar2.f10224w = sVar2.f10224w == 4294967295L ? zVar.q() : 0L;
            s sVar3 = this.f6544C;
            sVar3.f10224w = sVar3.f10224w == 4294967295L ? zVar.q() : 0L;
        }
        return n.f5099a;
    }
}
