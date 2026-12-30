package a6;

import java.util.ArrayList;
import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public final class g extends T5.o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f7699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f7700c;

    public g(ArrayList arrayList, h hVar) {
        this.f7699b = arrayList;
        this.f7700c = hVar;
    }

    @Override // T5.o
    public final void b(InterfaceC0743c interfaceC0743c) {
        p033e5.i.e(interfaceC0743c, "fakeOverride");
        T5.n.r(interfaceC0743c, null);
        this.f7699b.add(interfaceC0743c);
    }

    @Override // T5.o
    public final void d(InterfaceC0743c interfaceC0743c, InterfaceC0743c interfaceC0743c2) {
        p033e5.i.e(interfaceC0743c2, "fromCurrent");
        throw new IllegalStateException(("Conflict in scope of " + this.f7700c.f7701b + ": " + interfaceC0743c + " vs " + interfaceC0743c2).toString());
    }
}
