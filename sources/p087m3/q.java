package p087m3;

import J3.a;
import J3.b;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class q implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f12425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f12426b;

    public q(Set set, b bVar) {
        this.f12425a = set;
        this.f12426b = bVar;
    }

    @Override // J3.b
    public final void a(a aVar) {
        if (this.f12425a.contains(p051h3.b.class)) {
            this.f12426b.a(aVar);
            return;
        }
        throw new E2.b("Attempting to publish an undeclared event " + aVar + ".");
    }
}
