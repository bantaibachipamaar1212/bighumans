package J4;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class x extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Set f2428A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Map f2429B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Iterator f2430C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public I.e f2431D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public /* synthetic */ Object f2432E;
    public final /* synthetic */ M F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f2433G;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public M f2434z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(M m7, X4.c cVar) {
        super(cVar);
        this.F = m7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f2432E = obj;
        this.f2433G |= Integer.MIN_VALUE;
        return M.c(this.F, null, this);
    }
}
