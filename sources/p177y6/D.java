package p177y6;

import V4.g;
import V4.h;
import p026d5.c;
import p033e5.k;
import p149u6.C0795u;
import p149u6.InterfaceC0785j;
import p149u6.W;
import p149u6.f0;
import p183z6.s;

/* JADX INFO: loaded from: classes.dex */
public final class D extends k implements c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ A f15824x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(A a8) {
        super(2);
        this.f15824x = a8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        g gVar = (g) obj2;
        h key = gVar.getKey();
        g gVarP = this.f15824x.f15817A.p(key);
        if (key != C0795u.f14676x) {
            return Integer.valueOf(gVar != gVarP ? Integer.MIN_VALUE : iIntValue + 1);
        }
        W w7 = (W) gVarP;
        W parent = (W) gVar;
        while (true) {
            if (parent != null) {
                if (parent == w7 || !(parent instanceof s)) {
                    break;
                }
                InterfaceC0785j interfaceC0785j = (InterfaceC0785j) f0.f14643x.get((f0) parent);
                parent = interfaceC0785j != null ? interfaceC0785j.getParent() : null;
            } else {
                parent = null;
                break;
            }
        }
        if (parent == w7) {
            if (w7 != null) {
                iIntValue++;
            }
            return Integer.valueOf(iIntValue);
        }
        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + parent + ", expected child of " + w7 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
    }
}
