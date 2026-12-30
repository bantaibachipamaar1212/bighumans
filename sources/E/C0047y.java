package E;

/* JADX INFO: renamed from: E.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0047y extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f690A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0048z f691B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f692z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0047y(C0048z c0048z, V4.d dVar) {
        super(dVar);
        this.f691B = c0048z;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f692z = obj;
        this.f690A |= Integer.MIN_VALUE;
        return this.f691B.j(null, this);
    }
}
