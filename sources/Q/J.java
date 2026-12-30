package Q;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public static final J d = new J(1.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4660c;

    static {
        T.v.H(0);
        T.v.H(1);
    }

    public J(float f8) {
        this(f8, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || J.class != obj.getClass()) {
            return false;
        }
        J j2 = (J) obj;
        return this.f4658a == j2.f4658a && this.f4659b == j2.f4659b;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f4659b) + ((Float.floatToRawIntBits(this.f4658a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f4658a), Float.valueOf(this.f4659b)};
        int i8 = T.v.f5558a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public J(float f8, float f9) {
        T.a.e(f8 > 0.0f);
        T.a.e(f9 > 0.0f);
        this.f4658a = f8;
        this.f4659b = f9;
        this.f4660c = Math.round(f8 * 1000.0f);
    }
}
