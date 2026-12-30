package p001a0;

import F0.b;
import T.v;
import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;
import p008b0.c;
import p121r0.f;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Handler.Callback {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f7549B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f7550C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f7551D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7552E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f7553w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final g f7554x;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final TreeMap f7548A = new TreeMap();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Handler f7556z = v.n(this);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f7555y = new b(1);

    public p(c cVar, g gVar, f fVar) {
        this.f7549B = cVar;
        this.f7554x = gVar;
        this.f7553w = fVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.f7552E) {
            return true;
        }
        if (message.what != 1) {
            return false;
        }
        n nVar = (n) message.obj;
        long j2 = nVar.f7542a;
        TreeMap treeMap = this.f7548A;
        long j7 = nVar.f7543b;
        Long l7 = (Long) treeMap.get(Long.valueOf(j7));
        if (l7 == null || l7.longValue() > j2) {
            treeMap.put(Long.valueOf(j7), Long.valueOf(j2));
        }
        return true;
    }
}
