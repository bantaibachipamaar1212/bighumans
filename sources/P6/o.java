package P6;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class o extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p f4520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f4521f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f4522g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(String str, p pVar, int i8, long j2) {
        super(str, true);
        this.f4520e = pVar;
        this.f4521f = i8;
        this.f4522g = j2;
    }

    @Override // L6.a
    public final long a() {
        p pVar = this.f4520e;
        try {
            pVar.f4542T.q(this.f4522g, this.f4521f);
            return -1L;
        } catch (IOException e7) {
            pVar.a(2, 2, e7);
            return -1L;
        }
    }
}
