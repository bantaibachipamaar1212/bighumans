package U5;

import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.O;
import p054h6.T;
import p134s5.InterfaceC0747g;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class d extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f6180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f6181c;

    public d(T t7, boolean z5) {
        this.f6181c = z5;
        this.f6180b = t7;
    }

    @Override // p054h6.T
    public final boolean a() {
        return this.f6180b.a();
    }

    @Override // p054h6.T
    public final boolean b() {
        return this.f6181c;
    }

    @Override // p054h6.T
    public final h c(h hVar) {
        i.e(hVar, "annotations");
        return this.f6180b.c(hVar);
    }

    @Override // p054h6.T
    public final O d(AbstractC0658w abstractC0658w) {
        O oD = this.f6180b.d(abstractC0658w);
        if (oD == null) {
            return null;
        }
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        return p180z2.a.c(oD, interfaceC0747gN instanceof p134s5.O ? (p134s5.O) interfaceC0747gN : null);
    }

    @Override // p054h6.T
    public final boolean e() {
        return this.f6180b.e();
    }

    @Override // p054h6.T
    public final AbstractC0658w f(int i8, AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "topLevelType");
        p001a0.a.o(i8, "position");
        return this.f6180b.f(i8, abstractC0658w);
    }
}
