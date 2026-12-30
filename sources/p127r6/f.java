package p127r6;

import java.util.Iterator;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class f implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f13891c;

    public f(j jVar, boolean z5, b bVar) {
        this.f13889a = jVar;
        this.f13890b = z5;
        this.f13891c = bVar;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new e(this);
    }
}
