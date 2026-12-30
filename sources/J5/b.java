package J5;

/* JADX INFO: loaded from: classes.dex */
public final class b extends p033e5.k implements p026d5.c {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b f2446y = new b(2, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final b f2447z = new b(2, 1);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2448x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i8, int i9) {
        super(i8);
        this.f2448x = i9;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        switch (this.f2448x) {
            case 0:
                a aVar = (a) obj;
                n nVar = (n) obj2;
                p033e5.i.e(aVar, "$this$loadConstantFromProperty");
                p033e5.i.e(nVar, "it");
                return aVar.f2445c.get(nVar);
            default:
                a aVar2 = (a) obj;
                n nVar2 = (n) obj2;
                p033e5.i.e(aVar2, "$this$loadConstantFromProperty");
                p033e5.i.e(nVar2, "it");
                return aVar2.f2444b.get(nVar2);
        }
    }
}
