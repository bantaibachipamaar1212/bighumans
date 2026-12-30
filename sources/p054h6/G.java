package p054h6;

import java.util.ArrayList;
import p033e5.i;
import p134s5.InterfaceC0747g;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class G extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f11142c;

    public G(ArrayList arrayList) {
        this.f11142c = arrayList;
    }

    @Override // p054h6.M
    public final O g(K k5) {
        i.e(k5, "key");
        if (!this.f11142c.contains(k5)) {
            return null;
        }
        InterfaceC0747g interfaceC0747gN = k5.n();
        i.c(interfaceC0747gN, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeParameterDescriptor");
        return Y.j((O) interfaceC0747gN);
    }
}
