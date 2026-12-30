package S4;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0281d implements RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int[] f5376w;

    public j(int[] iArr) {
        this.f5376w = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // S4.AbstractC0281d, java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.f5376w;
        p033e5.i.e(iArr, "<this>");
        int length = iArr.length;
        int i8 = 0;
        while (i8 < length) {
            if (iIntValue == iArr[i8]) {
                if (i8 >= 0) {
                    return true;
                }
                return false;
            }
            i8++;
        }
        i8 = -1;
        if (i8 >= 0) {
            return true;
        }
        return false;
    }

    @Override // S4.AbstractC0281d
    public final int e() {
        return this.f5376w.length;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        return Integer.valueOf(this.f5376w[i8]);
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.f5376w;
        p033e5.i.e(iArr, "<this>");
        int length = iArr.length;
        for (int i8 = 0; i8 < length; i8++) {
            if (iIntValue == iArr[i8]) {
                return i8;
            }
        }
        return -1;
    }

    @Override // S4.AbstractC0281d, java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f5376w.length == 0;
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.f5376w;
        p033e5.i.e(iArr, "<this>");
        int length = iArr.length - 1;
        if (length < 0) {
            return -1;
        }
        while (true) {
            int i8 = length - 1;
            if (iIntValue == iArr[length]) {
                return length;
            }
            if (i8 < 0) {
                return -1;
            }
            length = i8;
        }
    }
}
