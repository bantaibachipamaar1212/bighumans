package p014b6;

import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0745e f8823w;

    public c(InterfaceC0745e interfaceC0745e) {
        i.e(interfaceC0745e, "classDescriptor");
        this.f8823w = interfaceC0745e;
    }

    public final boolean equals(Object obj) {
        c cVar = obj instanceof c ? (c) obj : null;
        return i.a(this.f8823w, cVar != null ? cVar.f8823w : null);
    }

    @Override // p014b6.d
    public final AbstractC0658w getType() {
        A aJ = this.f8823w.j();
        i.d(aJ, "classDescriptor.defaultType");
        return aJ;
    }

    public final int hashCode() {
        return this.f8823w.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Class{");
        A aJ = this.f8823w.j();
        i.d(aJ, "classDescriptor.defaultType");
        sb.append(aJ);
        sb.append('}');
        return sb.toString();
    }
}
