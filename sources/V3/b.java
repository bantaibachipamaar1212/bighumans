package V3;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Iterator f6311A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f6312B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C6.a f6313C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Map f6314D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Object f6315E;
    public /* synthetic */ Object F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ c f6316G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f6317H;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Map f6318z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, X4.c cVar2) {
        super(cVar2);
        this.f6316G = cVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.F = obj;
        this.f6317H |= Integer.MIN_VALUE;
        return this.f6316G.b(this);
    }
}
