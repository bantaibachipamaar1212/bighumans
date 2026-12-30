package p142t5;

import Q5.c;
import Q6.d;
import R4.e;
import java.util.Map;
import p033e5.i;
import p054h6.AbstractC0658w;
import p089m5.A;
import p111p5.h;
import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public final class j implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f14375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f14376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f14377c;
    public final Object d;

    public j(h hVar, c cVar, Map map) {
        i.e(cVar, "fqName");
        this.f14375a = hVar;
        this.f14376b = cVar;
        this.f14377c = map;
        this.d = d.Z(e.f5082w, new A(9, this));
    }

    @Override // p142t5.b
    public final c a() {
        return this.f14376b;
    }

    @Override // p142t5.b
    public final Map b() {
        return this.f14377c;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p142t5.b
    public final AbstractC0658w getType() {
        Object value = this.d.getValue();
        i.d(value, "<get-type>(...)");
        return (AbstractC0658w) value;
    }

    @Override // p142t5.b
    public final L r() {
        return L.f14083s;
    }
}
