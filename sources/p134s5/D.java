package p134s5;

import Q5.c;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class D extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f14076x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ c f14077y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(c cVar, int i8) {
        super(1);
        this.f14076x = i8;
        this.f14077y = cVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f14076x) {
            case 0:
                c cVar = (c) obj;
                i.e(cVar, "it");
                return Boolean.valueOf(!cVar.d() && i.a(cVar.e(), this.f14077y));
            default:
                h hVar = (h) obj;
                i.e(hVar, "it");
                return hVar.v(this.f14077y);
        }
    }
}
