package E;

import p149u6.AbstractC0798x;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class A extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0027e f445A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f446B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f447C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q f448D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f448D = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        A a8 = new A(this.f448D, dVar);
        a8.f447C = obj;
        return a8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((A) a((V4.d) obj2, (InterfaceC0875h) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        InterfaceC0875h interfaceC0875h;
        x0 x0Var;
        U3.B b8;
        C0046x c0046x;
        Object objB;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f446B;
        R4.n nVar = R4.n.f5099a;
        Q q7 = this.f448D;
        if (i8 != 0) {
            if (i8 == 1) {
                InterfaceC0875h interfaceC0875h2 = (InterfaceC0875h) this.f447C;
                Q6.l.z(obj);
                interfaceC0875h = interfaceC0875h2;
            } else if (i8 == 2) {
                x0Var = this.f445A;
                interfaceC0875h = (InterfaceC0875h) this.f447C;
                Q6.l.z(obj);
                b8 = new U3.B((p170x6.W) q7.f522g.f68x, 4, new C0045w(2, null));
                c0046x = new C0046x(x0Var, null);
                this.f447C = null;
                this.f445A = null;
                this.f446B = 3;
                if (!(interfaceC0875h instanceof p170x6.Y)) {
                    throw ((p170x6.Y) interfaceC0875h).f15606w;
                }
                objB = b8.b(new J4.r(new p033e5.q(), new C0048z(interfaceC0875h, 0), c0046x), this);
                if (objB != aVar) {
                    objB = nVar;
                }
                if (objB != aVar) {
                    objB = nVar;
                }
                if (objB != aVar) {
                    objB = nVar;
                }
                if (objB == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            return nVar;
        }
        Q6.l.z(obj);
        InterfaceC0875h interfaceC0875h3 = (InterfaceC0875h) this.f447C;
        this.f447C = interfaceC0875h3;
        this.f446B = 1;
        Object objX = AbstractC0798x.x(q7.f519c.d(), new I(q7, null), this);
        if (objX == aVar) {
            return aVar;
        }
        interfaceC0875h = interfaceC0875h3;
        obj = objX;
        x0Var = (x0) obj;
        if (x0Var instanceof C0027e) {
            Object obj2 = ((C0027e) x0Var).f570b;
            this.f447C = interfaceC0875h;
            this.f445A = (C0027e) x0Var;
            this.f446B = 2;
            if (interfaceC0875h.j(obj2, this) == aVar) {
                return aVar;
            }
        } else {
            if (x0Var instanceof A0) {
                throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            }
            if (x0Var instanceof o0) {
                throw ((o0) x0Var).f646b;
            }
            if (x0Var instanceof C0020a0) {
                return nVar;
            }
        }
        b8 = new U3.B((p170x6.W) q7.f522g.f68x, 4, new C0045w(2, null));
        c0046x = new C0046x(x0Var, null);
        this.f447C = null;
        this.f445A = null;
        this.f446B = 3;
        if (!(interfaceC0875h instanceof p170x6.Y)) {
            throw ((p170x6.Y) interfaceC0875h).f15606w;
        }
        objB = b8.b(new J4.r(new p033e5.q(), new C0048z(interfaceC0875h, 0), c0046x), this);
        if (objB != aVar) {
            objB = nVar;
        }
        if (objB != aVar) {
            objB = nVar;
        }
        if (objB != aVar) {
            objB = nVar;
        }
        if (objB == aVar) {
            return aVar;
        }
        return nVar;
    }
}
