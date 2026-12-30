package X;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6683c;

    public O(N n7) {
        this.f6681a = n7.f6678a;
        this.f6682b = n7.f6679b;
        this.f6683c = n7.f6680c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o6 = (O) obj;
        return this.f6681a == o6.f6681a && this.f6682b == o6.f6682b && this.f6683c == o6.f6683c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f6681a), Float.valueOf(this.f6682b), Long.valueOf(this.f6683c)});
    }
}
