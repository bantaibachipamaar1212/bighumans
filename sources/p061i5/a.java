package p061i5;

import java.util.Iterator;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public class a implements Iterable, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f11263w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f11264x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f11265y;

    public a(int i8, int i9, int i10) {
        if (i10 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i10 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f11263w = i8;
        this.f11264x = E.s(i8, i9, i10);
        this.f11265y = i10;
    }

    public boolean equals(Object obj) {
        if (obj instanceof a) {
            if (!isEmpty() || !((a) obj).isEmpty()) {
                a aVar = (a) obj;
                if (this.f11263w != aVar.f11263w || this.f11264x != aVar.f11264x || this.f11265y != aVar.f11265y) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f11263w * 31) + this.f11264x) * 31) + this.f11265y;
    }

    public boolean isEmpty() {
        int i8 = this.f11265y;
        int i9 = this.f11264x;
        int i10 = this.f11263w;
        if (i8 > 0) {
            if (i10 <= i9) {
                return false;
            }
        } else if (i10 >= i9) {
            return false;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.f11263w, this.f11264x, this.f11265y);
    }

    public String toString() {
        StringBuilder sb;
        int i8 = this.f11264x;
        int i9 = this.f11263w;
        int i10 = this.f11265y;
        if (i10 > 0) {
            sb = new StringBuilder();
            sb.append(i9);
            sb.append("..");
            sb.append(i8);
            sb.append(" step ");
            sb.append(i10);
        } else {
            sb = new StringBuilder();
            sb.append(i9);
            sb.append(" downTo ");
            sb.append(i8);
            sb.append(" step ");
            sb.append(-i10);
        }
        return sb.toString();
    }
}
