package p127r6;

import java.util.Iterator;
import p026d5.a;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f13898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13899b;

    public i(a aVar, b bVar) {
        this.f13898a = aVar;
        this.f13899b = bVar;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new h(this);
    }
}
