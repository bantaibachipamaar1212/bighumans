package p121r0;

import T.a;
import T.v;
import V.A;
import V.h;
import V.j;
import V.l;
import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import p092n0.C0731s;

/* JADX INFO: loaded from: classes.dex */
public final class r implements l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final q f13725A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public volatile Object f13726B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f13727w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f13728x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f13729y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final A f13730z;

    public r(h hVar, Uri uri, int i8, q qVar) {
        Map mapEmptyMap = Collections.emptyMap();
        a.l(uri, "The uri must be set.");
        l lVar = new l(uri, 1, null, mapEmptyMap, 0L, -1L, null, 1);
        this.f13730z = new A(hVar);
        this.f13728x = lVar;
        this.f13729y = i8;
        this.f13725A = qVar;
        this.f13727w = C0731s.f12887b.getAndIncrement();
    }

    @Override // p121r0.l
    public final void b() {
        this.f13730z.f6186x = 0L;
        j jVar = new j(this.f13730z, this.f13728x);
        try {
            jVar.a();
            Uri uriP = this.f13730z.f6185w.p();
            uriP.getClass();
            this.f13726B = this.f13725A.j(uriP, jVar);
        } finally {
            v.h(jVar);
        }
    }

    @Override // p121r0.l
    public final void e() {
    }
}
