package p040f6;

import a6.f;
import a6.n;
import java.util.Collection;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p054h6.AbstractC0643g;

/* JADX INFO: loaded from: classes.dex */
public final class e extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f10414x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ g f10415y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(g gVar, int i8) {
        super(0);
        this.f10414x = i8;
        this.f10415y = gVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f10414x) {
            case 0:
                f fVar = f.f7690m;
                n.f7713a.getClass();
                return this.f10415y.i(fVar, a6.k.f7708y);
            default:
                g gVar = this.f10415y;
                gVar.f10418g.getClass();
                i iVar = gVar.f10421j;
                i.e(iVar, "classDescriptor");
                Collection collectionO = ((AbstractC0643g) iVar.G()).o();
                i.d(collectionO, "classDescriptor.typeConstructor.supertypes");
                return collectionO;
        }
    }
}
