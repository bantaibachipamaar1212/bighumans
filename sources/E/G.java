package E;

/* JADX INFO: loaded from: classes.dex */
public final class G extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f482A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f483B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ boolean f484C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q f485D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f486E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(Q q7, int i8, V4.d dVar) {
        super(2, dVar);
        this.f485D = q7;
        this.f486E = i8;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        G g8 = new G(this.f485D, this.f486E, dVar);
        g8.f484C = ((Boolean) obj).booleanValue();
        return g8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((G) a((V4.d) obj2, bool)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    @Override // X4.a
    public final Object p(Object obj) {
        boolean z5;
        Object obj2;
        int iIntValue;
        int iHashCode;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f483B;
        Q q7 = this.f485D;
        if (i8 != 0) {
            if (i8 == 1) {
                z5 = this.f484C;
                Q6.l.z(obj);
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.f482A;
                Q6.l.z(obj);
            }
            iIntValue = ((Number) obj).intValue();
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            return new C0027e(iHashCode, iIntValue, obj2);
        }
        Q6.l.z(obj);
        z5 = this.f484C;
        this.f484C = z5;
        this.f483B = 1;
        obj = q7.g(this);
        if (obj == aVar) {
            return aVar;
        }
        if (z5) {
            InterfaceC0022b0 interfaceC0022b0E = q7.e();
            this.f482A = obj;
            this.f483B = 2;
            Object objC = interfaceC0022b0E.c(this);
            if (objC == aVar) {
                return aVar;
            }
            obj2 = obj;
            obj = objC;
            iIntValue = ((Number) obj).intValue();
        } else {
            obj2 = obj;
            iIntValue = this.f486E;
        }
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        return new C0027e(iHashCode, iIntValue, obj2);
    }
}
