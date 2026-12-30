package R4;

import andhook.lib.xposed.ClassUtils;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final c f5077A = new c(2, 2, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f5078w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5079x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f5080y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f5081z;

    public c(int i8, int i9, int i10) {
        this.f5078w = i8;
        this.f5079x = i9;
        this.f5080y = i10;
        if (i8 >= 0 && i8 < 256 && i9 >= 0 && i9 < 256 && i10 >= 0 && i10 < 256) {
            this.f5081z = (i8 << 16) + (i9 << 8) + i10;
            return;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i8 + ClassUtils.PACKAGE_SEPARATOR_CHAR + i9 + ClassUtils.PACKAGE_SEPARATOR_CHAR + i10).toString());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        p033e5.i.e(cVar, "other");
        return this.f5081z - cVar.f5081z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        c cVar = obj instanceof c ? (c) obj : null;
        return cVar != null && this.f5081z == cVar.f5081z;
    }

    public final int hashCode() {
        return this.f5081z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5078w);
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb.append(this.f5079x);
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb.append(this.f5080y);
        return sb.toString();
    }
}
