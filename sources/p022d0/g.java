package p022d0;

import java.util.List;
import p100o0.b;

/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f9585A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final List f9586z;

    public g(long j2, List list) {
        super(0L, list.size() - 1);
        this.f9585A = j2;
        this.f9586z = list;
    }

    @Override // p100o0.m
    public final long e() {
        a();
        p029e0.g gVar = (p029e0.g) this.f9586z.get((int) this.f13046y);
        return this.f9585A + gVar.f9961A + gVar.f9969y;
    }

    @Override // p100o0.m
    public final long p() {
        a();
        return this.f9585A + ((p029e0.g) this.f9586z.get((int) this.f13046y)).f9961A;
    }
}
