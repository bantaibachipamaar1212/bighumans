package B5;

import p134s5.InterfaceC0758s;
import p156v5.AbstractC0862n;

/* JADX INFO: renamed from: B5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0017g extends H {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f221l = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC0758s a(InterfaceC0758s interfaceC0758s) {
        p033e5.i.e(interfaceC0758s, "functionDescriptor");
        Q5.f name = ((AbstractC0862n) interfaceC0758s).getName();
        p033e5.i.d(name, "functionDescriptor.name");
        if (b(name)) {
            return (InterfaceC0758s) X5.e.b(interfaceC0758s, C0016f.f218y);
        }
        return null;
    }

    public static boolean b(Q5.f fVar) {
        p033e5.i.e(fVar, "<this>");
        return H.f187e.contains(fVar);
    }
}
