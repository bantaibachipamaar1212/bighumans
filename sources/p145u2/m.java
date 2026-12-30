package p145u2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f14520b = new m(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14521a;

    public /* synthetic */ m(String str) {
        this.f14521a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m) {
            return v.j(this.f14521a, ((m) obj).f14521a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14521a});
    }
}
