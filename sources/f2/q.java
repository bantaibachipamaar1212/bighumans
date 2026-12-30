package f2;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class q implements p018c2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f10364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f10365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f10366c;

    public q(Set set, j jVar, r rVar) {
        this.f10364a = set;
        this.f10365b = jVar;
        this.f10366c = rVar;
    }

    public final E5.e a(String str, p018c2.b bVar, p018c2.d dVar) {
        Set set = this.f10364a;
        if (set.contains(bVar)) {
            return new E5.e(this.f10365b, str, bVar, dVar, this.f10366c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", bVar, set));
    }
}
