package p054h6;

import java.util.Comparator;
import p026d5.b;
import p033e5.i;
import p154v3.u0;

/* JADX INFO: renamed from: h6.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0656u implements Comparator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ b f11196w;

    public C0656u(b bVar) {
        this.f11196w = bVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
        i.d(abstractC0658w, "it");
        b bVar = this.f11196w;
        String string = bVar.d(abstractC0658w).toString();
        AbstractC0658w abstractC0658w2 = (AbstractC0658w) obj2;
        i.d(abstractC0658w2, "it");
        return u0.e(string, bVar.d(abstractC0658w2).toString());
    }
}
