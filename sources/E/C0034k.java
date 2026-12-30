package E;

/* JADX INFO: renamed from: E.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0034k extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f609A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ T1.i f610B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f611C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T1.i f612z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0034k(T1.i iVar, X4.c cVar) {
        super(cVar);
        this.f610B = iVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f609A = obj;
        this.f611C |= Integer.MIN_VALUE;
        return this.f610B.h(this);
    }
}
