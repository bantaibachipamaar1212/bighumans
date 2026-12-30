package p017c1;

import T.a;
import T.p;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8898b;

    public /* synthetic */ e(int i8, long j2, boolean z5) {
        this.f8897a = i8;
        this.f8898b = j2;
    }

    public static e b(l lVar, p pVar) {
        lVar.q(pVar.f5545a, 0, 8, false);
        pVar.G(0);
        return new e(pVar.h(), pVar.l(), false);
    }

    public boolean a() {
        int i8 = this.f8897a;
        return i8 == 0 || i8 == 1;
    }

    public e(long j2, int i8) {
        a.e(j2 >= 0);
        this.f8897a = i8;
        this.f8898b = j2;
    }
}
