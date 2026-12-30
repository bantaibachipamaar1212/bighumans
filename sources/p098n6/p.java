package p098n6;

import java.util.Iterator;
import p054h6.C0644h;
import p119q6.h;

/* JADX INFO: loaded from: classes.dex */
public final class p extends a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0644h f13008w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13009x;

    public p(int i8, C0644h c0644h) {
        this.f13008w = c0644h;
        this.f13009x = i8;
    }

    @Override // p098n6.a
    public final int e() {
        return 1;
    }

    @Override // p098n6.a
    public final void g(int i8, C0644h c0644h) {
        throw new IllegalStateException();
    }

    @Override // p098n6.a
    public final Object get(int i8) {
        if (i8 == this.f13009x) {
            return this.f13008w;
        }
        return null;
    }

    @Override // p098n6.a, java.lang.Iterable
    public final Iterator iterator() {
        return new h(2, this);
    }
}
