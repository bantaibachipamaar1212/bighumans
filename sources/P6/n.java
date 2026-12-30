package P6;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class n extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p f4518e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f4519f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String str, p pVar, long j2) {
        super(str, true);
        this.f4518e = pVar;
        this.f4519f = j2;
    }

    @Override // L6.a
    public final long a() {
        p pVar;
        boolean z5;
        synchronized (this.f4518e) {
            pVar = this.f4518e;
            long j2 = pVar.f4531I;
            long j7 = pVar.f4530H;
            if (j2 < j7) {
                z5 = true;
            } else {
                pVar.f4530H = j7 + 1;
                z5 = false;
            }
        }
        if (z5) {
            pVar.a(2, 2, null);
            return -1L;
        }
        try {
            pVar.f4542T.l(1, 0, false);
        } catch (IOException e7) {
            pVar.a(2, 2, e7);
        }
        return this.f4519f;
    }
}
