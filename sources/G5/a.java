package G5;

import java.util.Set;
import p033e5.i;
import p054h6.A;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1032c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Set f1033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f1034f;

    public a(int i8, int i9, boolean z5, boolean z7, Set set, A a8) {
        p001a0.a.o(i8, "howThisTypeIsUsed");
        p001a0.a.o(i9, "flexibility");
        this.f1030a = i8;
        this.f1031b = i9;
        this.f1032c = z5;
        this.d = z7;
        this.f1033e = set;
        this.f1034f = a8;
    }

    public static a a(a aVar, int i8, boolean z5, Set set, A a8, int i9) {
        int i10 = aVar.f1030a;
        if ((i9 & 2) != 0) {
            i8 = aVar.f1031b;
        }
        int i11 = i8;
        if ((i9 & 4) != 0) {
            z5 = aVar.f1032c;
        }
        boolean z7 = z5;
        boolean z8 = aVar.d;
        if ((i9 & 16) != 0) {
            set = aVar.f1033e;
        }
        Set set2 = set;
        if ((i9 & 32) != 0) {
            a8 = aVar.f1034f;
        }
        aVar.getClass();
        p001a0.a.o(i10, "howThisTypeIsUsed");
        p001a0.a.o(i11, "flexibility");
        return new a(i10, i11, z7, z8, set2, a8);
    }

    public final a b(int i8) {
        p001a0.a.o(i8, "flexibility");
        return a(this, i8, false, null, null, 61);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (i.a(aVar.f1034f, this.f1034f)) {
            return aVar.f1030a == this.f1030a && aVar.f1031b == this.f1031b && aVar.f1032c == this.f1032c && aVar.d == this.d;
        }
        return false;
    }

    public final int hashCode() {
        A a8 = this.f1034f;
        int iHashCode = a8 != null ? a8.hashCode() : 0;
        int iC = H.i.c(this.f1030a) + (iHashCode * 31) + iHashCode;
        int iC2 = H.i.c(this.f1031b) + (iC * 31) + iC;
        int i8 = (iC2 * 31) + (this.f1032c ? 1 : 0) + iC2;
        return (i8 * 31) + (this.d ? 1 : 0) + i8;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("JavaTypeAttributes(howThisTypeIsUsed=");
        int i8 = this.f1030a;
        if (i8 != 1) {
            str = i8 != 2 ? "null" : "COMMON";
        } else {
            str = "SUPERTYPE";
        }
        sb.append(str);
        sb.append(", flexibility=");
        int i9 = this.f1031b;
        if (i9 == 1) {
            str2 = "INFLEXIBLE";
        } else if (i9 != 2) {
            str2 = i9 != 3 ? "null" : "FLEXIBLE_LOWER_BOUND";
        } else {
            str2 = "FLEXIBLE_UPPER_BOUND";
        }
        sb.append(str2);
        sb.append(", isRaw=");
        sb.append(this.f1032c);
        sb.append(", isForAnnotationParameter=");
        sb.append(this.d);
        sb.append(", visitedTypeParameters=");
        sb.append(this.f1033e);
        sb.append(", defaultType=");
        sb.append(this.f1034f);
        sb.append(')');
        return sb.toString();
    }

    public /* synthetic */ a(int i8, boolean z5, boolean z7, Set set, int i9) {
        this(i8, 1, (i9 & 4) != 0 ? false : z5, (i9 & 8) != 0 ? false : z7, (i9 & 16) != 0 ? null : set, null);
    }
}
