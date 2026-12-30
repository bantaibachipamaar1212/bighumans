package p054h6;

import p033e5.i;
import p142t5.h;

/* JADX INFO: renamed from: h6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0644h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f11179a;

    public C0644h(h hVar) {
        i.e(hVar, "annotations");
        this.f11179a = hVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0644h) {
            return i.a(((C0644h) obj).f11179a, this.f11179a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11179a.hashCode();
    }
}
