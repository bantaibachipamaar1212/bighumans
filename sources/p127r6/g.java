package p127r6;

import java.util.Iterator;
import p026d5.b;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class g implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f13894c;

    public g(j jVar, b bVar, b bVar2) {
        i.e(bVar, "transformer");
        this.f13892a = jVar;
        this.f13893b = bVar;
        this.f13894c = bVar2;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new e(this);
    }
}
