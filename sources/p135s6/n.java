package p135s6;

import B2.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends m {
    public static Integer C(String str) {
        boolean z5;
        int i8;
        int i9;
        h.h(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        int i11 = -2147483647;
        if (i.f(cCharAt, 48) < 0) {
            i8 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z5 = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i11 = Integer.MIN_VALUE;
                z5 = true;
            }
        } else {
            z5 = false;
            i8 = 0;
        }
        int i12 = -59652323;
        while (i8 < length) {
            int iDigit = Character.digit((int) str.charAt(i8), 10);
            if (iDigit < 0) {
                return null;
            }
            if ((i10 < i12 && (i12 != -59652323 || i10 < (i12 = i11 / 10))) || (i9 = i10 * 10) < i11 + iDigit) {
                return null;
            }
            i10 = i9 - iDigit;
            i8++;
        }
        return z5 ? Integer.valueOf(i10) : Integer.valueOf(-i10);
    }
}
