package U3;

/* JADX INFO: loaded from: classes.dex */
public final class A extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6028A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ P1.h f6029B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f6030z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(P1.h hVar, V4.d dVar) {
        super(dVar);
        this.f6029B = hVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6030z = obj;
        this.f6028A |= Integer.MIN_VALUE;
        return this.f6029B.j(null, this);
    }
}
