package p127r6;

import S4.A;
import andhook.lib.xposed.ClassUtils;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b implements j, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f13881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13882b;

    public b(j jVar, int i8) {
        this.f13881a = jVar;
        this.f13882b = i8;
        if (i8 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i8 + ClassUtils.PACKAGE_SEPARATOR_CHAR).toString());
    }

    @Override // p127r6.c
    public final j a(int i8) {
        int i9 = this.f13882b + i8;
        return i9 < 0 ? new b(this, i8) : new b(this.f13881a, i9);
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new A(this);
    }
}
