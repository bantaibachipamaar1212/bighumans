package E;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: E.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0032i extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Iterator f590A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f591B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f592C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Object f593D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ List f594E;
    public final /* synthetic */ ArrayList F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0032i(List list, ArrayList arrayList, V4.d dVar) {
        super(2, dVar);
        this.f594E = list;
        this.F = arrayList;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0032i c0032i = new C0032i(this.f594E, this.F, dVar);
        c0032i.f593D = obj;
        return c0032i;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0032i) a((V4.d) obj2, obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Iterator it;
        List list;
        int i8 = this.f592C;
        if (i8 == 0) {
            Q6.l.z(obj);
            obj = this.f593D;
            it = this.f594E.iterator();
            list = this.F;
        } else if (i8 == 1) {
            Object obj2 = this.f591B;
            Iterator it2 = this.f590A;
            List list2 = (List) this.f593D;
            Q6.l.z(obj);
            if (((Boolean) obj).booleanValue()) {
                list2.add(new C0031h(1, null));
                this.f593D = list2;
                this.f590A = it2;
                this.f591B = null;
                this.f592C = 2;
                throw null;
            }
            obj = obj2;
            it = it2;
            list = list2;
        } else {
            if (i8 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = this.f590A;
            list = (List) this.f593D;
            Q6.l.z(obj);
        }
        if (!it.hasNext()) {
            return obj;
        }
        if (it.next() != null) {
            throw new ClassCastException();
        }
        this.f593D = list;
        this.f590A = it;
        this.f591B = obj;
        this.f592C = 1;
        throw null;
    }
}
