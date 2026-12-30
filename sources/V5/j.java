package V5;

import p054h6.AbstractC0658w;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class j extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6339b;

    public j(String str) {
        super(R4.n.f5099a);
        this.f6339b = str;
    }

    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        p033e5.i.e(interfaceC0762w, "module");
        return p068j6.j.c(p068j6.i.f11927P, this.f6339b);
    }

    @Override // V5.g
    public final Object b() {
        throw new UnsupportedOperationException();
    }

    @Override // V5.g
    public final String toString() {
        return this.f6339b;
    }
}
