package N2;

import java.util.Comparator;

/* JADX INFO: renamed from: N2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0205x extends AbstractC0207z {
    public static AbstractC0207z f(int i8) {
        if (i8 < 0) {
            return AbstractC0207z.f3896b;
        }
        return i8 > 0 ? AbstractC0207z.f3897c : AbstractC0207z.f3895a;
    }

    @Override // N2.AbstractC0207z
    public final AbstractC0207z a(int i8, int i9) {
        int i10;
        if (i8 < i9) {
            i10 = -1;
        } else {
            i10 = i8 > i9 ? 1 : 0;
        }
        return f(i10);
    }

    @Override // N2.AbstractC0207z
    public final AbstractC0207z b(Object obj, Object obj2, Comparator comparator) {
        return f(comparator.compare(obj, obj2));
    }

    @Override // N2.AbstractC0207z
    public final AbstractC0207z c(boolean z5, boolean z7) {
        int i8;
        if (z5 == z7) {
            i8 = 0;
        } else {
            i8 = z5 ? 1 : -1;
        }
        return f(i8);
    }

    @Override // N2.AbstractC0207z
    public final AbstractC0207z d(boolean z5, boolean z7) {
        int i8;
        if (z7 == z5) {
            i8 = 0;
        } else {
            i8 = z7 ? 1 : -1;
        }
        return f(i8);
    }

    @Override // N2.AbstractC0207z
    public final int e() {
        return 0;
    }
}
