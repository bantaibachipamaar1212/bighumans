package W3;

/* JADX INFO: loaded from: classes.dex */
public final class i extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6494A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ j f6495B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6496C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f6497z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, X4.c cVar) {
        super(cVar);
        this.f6495B = jVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6494A = obj;
        this.f6496C |= Integer.MIN_VALUE;
        return this.f6495B.b(this);
    }
}
