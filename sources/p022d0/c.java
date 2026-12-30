package p022d0;

import I2.C;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import java.util.ArrayList;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements k {
    public static final int[] d = {8, 13, 11, 2, 0, 1, 7};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C f9579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9580c;

    public static void a(int i8, ArrayList arrayList) {
        if (u0.G(i8, 0, 7, d) == -1 || arrayList.contains(Integer.valueOf(i8))) {
            return;
        }
        arrayList.add(Integer.valueOf(i8));
    }

    public final C0252q b(C0252q c0252q) {
        if (!this.f9580c || !this.f9579b.f(c0252q)) {
            return c0252q;
        }
        C0251p c0251pA = c0252q.a();
        c0251pA.f4804l = G.l("application/x-media3-cues");
        c0251pA.F = this.f9579b.a(c0252q);
        StringBuilder sb = new StringBuilder();
        sb.append(c0252q.f4839m);
        String str = c0252q.f4836j;
        sb.append(str != null ? " ".concat(str) : "");
        c0251pA.f4801i = sb.toString();
        c0251pA.f4809q = Long.MAX_VALUE;
        return new C0252q(c0251pA);
    }
}
