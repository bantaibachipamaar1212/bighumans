package p098n6;

import java.util.Arrays;
import java.util.Iterator;
import p033e5.i;
import p054h6.C0644h;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object[] f12980w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12981x;

    @Override // p098n6.a
    public final int e() {
        return this.f12981x;
    }

    @Override // p098n6.a
    public final void g(int i8, C0644h c0644h) {
        Object[] objArr = this.f12980w;
        if (objArr.length <= i8) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length * 2);
            i.d(objArrCopyOf, "copyOf(this, newSize)");
            this.f12980w = objArrCopyOf;
        }
        Object[] objArr2 = this.f12980w;
        if (objArr2[i8] == null) {
            this.f12981x++;
        }
        objArr2[i8] = c0644h;
    }

    @Override // p098n6.a
    public final Object get(int i8) {
        Object[] objArr = this.f12980w;
        i.e(objArr, "<this>");
        if (i8 < 0 || i8 >= objArr.length) {
            return null;
        }
        return objArr[i8];
    }

    @Override // p098n6.a, java.lang.Iterable
    public final Iterator iterator() {
        return new b(this);
    }
}
