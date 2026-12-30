package p126r5;

import Q5.c;
import a6.m;
import a6.n;
import p033e5.i;
import p134s5.InterfaceC0762w;
import p156v5.C;

/* JADX INFO: loaded from: classes.dex */
public final class k extends C {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ int f13863C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(InterfaceC0762w interfaceC0762w, c cVar, int i8) {
        super(interfaceC0762w, cVar);
        this.f13863C = i8;
        switch (i8) {
            case 1:
                i.e(interfaceC0762w, "module");
                i.e(cVar, "fqName");
                super(interfaceC0762w, cVar);
                break;
            default:
                break;
        }
    }

    @Override // p134s5.B
    public final /* bridge */ /* synthetic */ n D0() {
        switch (this.f13863C) {
            case 0:
                break;
        }
        return m.f7712b;
    }
}
