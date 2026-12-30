package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0557u implements Q, Cloneable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0559w f9552w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AbstractC0559w f9553x;

    public AbstractC0557u(AbstractC0559w abstractC0559w) {
        this.f9552w = abstractC0559w;
        if (abstractC0559w.p()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f9553x = abstractC0559w.s();
    }

    public static void f(Object obj, Object obj2) {
        Z z5 = Z.f9479c;
        z5.getClass();
        z5.a(obj.getClass()).a(obj, obj2);
    }

    public final AbstractC0559w b() {
        AbstractC0559w abstractC0559wC = c();
        abstractC0559wC.getClass();
        if (AbstractC0559w.o(abstractC0559wC, true)) {
            return abstractC0559wC;
        }
        throw new e0();
    }

    public final AbstractC0559w c() {
        if (!this.f9553x.p()) {
            return this.f9553x;
        }
        AbstractC0559w abstractC0559w = this.f9553x;
        abstractC0559w.getClass();
        Z z5 = Z.f9479c;
        z5.getClass();
        z5.a(abstractC0559w.getClass()).b(abstractC0559w);
        abstractC0559w.q();
        return this.f9553x;
    }

    public final AbstractC0557u d() {
        AbstractC0557u abstractC0557uD = this.f9552w.d();
        abstractC0557uD.f9553x = c();
        return abstractC0557uD;
    }

    public final void e() {
        if (this.f9553x.p()) {
            return;
        }
        AbstractC0559w abstractC0559wS = this.f9552w.s();
        f(abstractC0559wS, this.f9553x);
        this.f9553x = abstractC0559wS;
    }
}
