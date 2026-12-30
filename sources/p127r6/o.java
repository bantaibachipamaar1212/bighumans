package p127r6;

import java.util.Iterator;
import p026d5.b;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class o implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13904b;

    public o(j jVar, b bVar) {
        i.e(bVar, "transformer");
        this.f13903a = jVar;
        this.f13904b = bVar;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new n(this);
    }
}
