package B1;

import andhook.lib.xposed.ClassUtils;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Comparable {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final j f126B;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final R4.k f127A = new R4.k(new A1.a(1, this));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f130y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f131z;

    static {
        new j(0, 0, 0, "");
        f126B = new j(0, 1, 0, "");
        new j(1, 0, 0, "");
    }

    public j(int i8, int i9, int i10, String str) {
        this.f128w = i8;
        this.f129x = i9;
        this.f130y = i10;
        this.f131z = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j jVar = (j) obj;
        p033e5.i.e(jVar, "other");
        Object value = this.f127A.getValue();
        p033e5.i.d(value, "<get-bigInteger>(...)");
        Object value2 = jVar.f127A.getValue();
        p033e5.i.d(value2, "<get-bigInteger>(...)");
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f128w == jVar.f128w && this.f129x == jVar.f129x && this.f130y == jVar.f130y;
    }

    public final int hashCode() {
        return ((((527 + this.f128w) * 31) + this.f129x) * 31) + this.f130y;
    }

    public final String toString() {
        String str = this.f131z;
        String strM = !p135s6.g.R(str) ? C.h.m("-", str) : "";
        StringBuilder sb = new StringBuilder();
        sb.append(this.f128w);
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb.append(this.f129x);
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        return C.h.n(sb, this.f130y, strM);
    }
}
