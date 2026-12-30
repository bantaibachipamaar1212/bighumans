package I6;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Iterable, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String[] f2090w;

    public m(String[] strArr) {
        this.f2090w = strArr;
    }

    public final String e(String str) {
        p033e5.i.e(str, "name");
        String[] strArr = this.f2090w;
        int length = strArr.length - 2;
        int iS = E.s(length, 0, -2);
        if (iS <= length) {
            while (!str.equalsIgnoreCase(strArr[length])) {
                if (length != iS) {
                    length -= 2;
                }
            }
            return strArr[length + 1];
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            if (Arrays.equals(this.f2090w, ((m) obj).f2090w)) {
                return true;
            }
        }
        return false;
    }

    public final String g(int i8) {
        return this.f2090w[i8 * 2];
    }

    public final l h() {
        l lVar = new l(0, false);
        ArrayList arrayList = lVar.f2089a;
        p033e5.i.e(arrayList, "<this>");
        String[] strArr = this.f2090w;
        p033e5.i.e(strArr, "elements");
        arrayList.addAll(S4.i.R(strArr));
        return lVar;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2090w);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        R4.g[] gVarArr = new R4.g[size];
        for (int i8 = 0; i8 < size; i8++) {
            gVarArr[i8] = new R4.g(g(i8), j(i8));
        }
        return p033e5.i.g(gVarArr);
    }

    public final String j(int i8) {
        return this.f2090w[(i8 * 2) + 1];
    }

    public final int size() {
        return this.f2090w.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i8 = 0; i8 < size; i8++) {
            String strG = g(i8);
            String strJ = j(i8);
            sb.append(strG);
            sb.append(": ");
            if (J6.b.q(strG)) {
                strJ = "██";
            }
            sb.append(strJ);
            sb.append("\n");
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
