package I6;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        p033e5.i.e(str, "a");
        p033e5.i.e(str2, "b");
        int iMin = Math.min(str.length(), str2.length());
        for (int i8 = 4; i8 < iMin; i8++) {
            char cCharAt = str.charAt(i8);
            char cCharAt2 = str2.charAt(i8);
            if (cCharAt != cCharAt2) {
                if (p033e5.i.f(cCharAt, cCharAt2) >= 0) {
                    return 1;
                }
                return -1;
            }
        }
        int length = str.length();
        int length2 = str2.length();
        if (length == length2) {
            return 0;
        }
        if (length >= length2) {
            return 1;
        }
        return -1;
    }
}
