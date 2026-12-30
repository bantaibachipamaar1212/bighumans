package N5;

import S4.C0280c;
import S4.j;
import S4.n;
import S4.w;
import andhook.lib.xposed.ClassUtils;
import android.os.Environmenu;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f3909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3911c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f3912e;

    public a(int... iArr) {
        List listQ0;
        i.e(iArr, "numbers");
        this.f3909a = iArr;
        Integer numE0 = S4.i.e0(iArr, 0);
        this.f3910b = numE0 != null ? numE0.intValue() : -1;
        Integer numE1 = S4.i.e0(iArr, 1);
        this.f3911c = numE1 != null ? numE1.intValue() : -1;
        Integer numE2 = S4.i.e0(iArr, 2);
        this.d = numE2 != null ? numE2.intValue() : -1;
        if (iArr.length <= 3) {
            listQ0 = w.f5385w;
        } else {
            if (iArr.length > 1024) {
                throw new IllegalArgumentException("BinaryVersion with length more than 1024 are not supported. Provided length " + iArr.length + ClassUtils.PACKAGE_SEPARATOR_CHAR);
            }
            listQ0 = n.Q0(new C0280c(new j(iArr), 3, iArr.length));
        }
        this.f3912e = listQ0;
    }

    public final boolean a(int i8, int i9, int i10) {
        int i11 = this.f3910b;
        if (i11 > i8) {
            return true;
        }
        if (i11 < i8) {
            return false;
        }
        int i12 = this.f3911c;
        if (i12 > i9) {
            return true;
        }
        return i12 >= i9 && this.d >= i10;
    }

    public final boolean equals(Object obj) {
        if (obj != null && getClass().equals(obj.getClass())) {
            a aVar = (a) obj;
            if (this.f3910b == aVar.f3910b && this.f3911c == aVar.f3911c && this.d == aVar.d && i.a(this.f3912e, aVar.f3912e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i8 = this.f3910b;
        int i9 = (i8 * 31) + this.f3911c + i8;
        int i10 = (i9 * 31) + this.d + i9;
        return this.f3912e.hashCode() + (i10 * 31) + i10;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        for (int i8 : this.f3909a) {
            if (i8 == -1) {
                break;
            }
            arrayList.add(Integer.valueOf(i8));
        }
        return arrayList.isEmpty() ? Environmenu.MEDIA_UNKNOWN : n.B0(arrayList, ".", null, null, null, 62);
    }
}
