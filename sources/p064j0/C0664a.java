package p064j0;

import C.h;
import Q.H;
import T.a;
import T.v;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: j0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0664a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11702c;
    public final int d;

    public C0664a(int i8, int i9, int i10, String str) {
        this.f11700a = i8;
        this.f11701b = str;
        this.f11702c = i9;
        this.d = i10;
    }

    public static C0664a a(String str) {
        int i8 = v.f5558a;
        String[] strArrSplit = str.split(" ", 2);
        a.e(strArrSplit.length == 2);
        String str2 = strArrSplit[0];
        Pattern pattern = A.f11653a;
        try {
            int i9 = Integer.parseInt(str2);
            int i10 = -1;
            String[] strArrSplit2 = strArrSplit[1].trim().split("/", -1);
            a.e(strArrSplit2.length >= 2);
            String str3 = strArrSplit2[1];
            try {
                int i11 = Integer.parseInt(str3);
                if (strArrSplit2.length == 3) {
                    String str4 = strArrSplit2[2];
                    try {
                        i10 = Integer.parseInt(str4);
                    } catch (NumberFormatException e7) {
                        throw H.b(str4, e7);
                    }
                }
                return new C0664a(i9, i11, i10, strArrSplit2[0]);
            } catch (NumberFormatException e8) {
                throw H.b(str3, e8);
            }
        } catch (NumberFormatException e9) {
            throw H.b(str2, e9);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0664a.class != obj.getClass()) {
            return false;
        }
        C0664a c0664a = (C0664a) obj;
        return this.f11700a == c0664a.f11700a && this.f11701b.equals(c0664a.f11701b) && this.f11702c == c0664a.f11702c && this.d == c0664a.d;
    }

    public final int hashCode() {
        return ((h.h((217 + this.f11700a) * 31, this.f11701b, 31) + this.f11702c) * 31) + this.d;
    }
}
