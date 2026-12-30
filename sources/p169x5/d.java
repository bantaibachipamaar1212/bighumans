package p169x5;

import H5.c;
import java.util.ArrayList;
import p027d6.k;
import p033e5.i;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p176y5.r;

/* JADX INFO: loaded from: classes.dex */
public final class d implements k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f15531b = new d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f15532c = new d();

    @Override // p027d6.k
    public void a(InterfaceC0745e interfaceC0745e, ArrayList arrayList) {
        i.e(interfaceC0745e, "descriptor");
        throw new IllegalStateException("Incomplete hierarchy for class " + interfaceC0745e.getName() + ", unresolved classes " + arrayList);
    }

    @Override // p027d6.k
    public void b(InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "descriptor");
        throw new IllegalStateException("Cannot infer visibility for " + interfaceC0743c);
    }

    public f c(c cVar) {
        i.e(cVar, "javaElement");
        return new f((r) cVar);
    }
}
