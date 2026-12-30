package p075l;

import java.util.ConcurrentModificationException;
import p033e5.i;
import p083m.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f12065a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f12066b = new Object();

    public static final void a(f fVar, int i8) {
        i.e(fVar, "<this>");
        fVar.f12058w = new int[i8];
        fVar.f12059x = new Object[i8];
    }

    public static final int b(f fVar, Object obj, int i8) {
        i.e(fVar, "<this>");
        int i9 = fVar.f12060y;
        if (i9 == 0) {
            return -1;
        }
        try {
            int iA = a.a(fVar.f12060y, i8, fVar.f12058w);
            if (iA < 0 || i.a(obj, fVar.f12059x[iA])) {
                return iA;
            }
            int i10 = iA + 1;
            while (i10 < i9 && fVar.f12058w[i10] == i8) {
                if (i.a(obj, fVar.f12059x[i10])) {
                    return i10;
                }
                i10++;
            }
            for (int i11 = iA - 1; i11 >= 0 && fVar.f12058w[i11] == i8; i11--) {
                if (i.a(obj, fVar.f12059x[i11])) {
                    return i11;
                }
            }
            return ~i10;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
