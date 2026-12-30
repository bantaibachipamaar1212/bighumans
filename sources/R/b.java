package R;

import T.v;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f5004e = new b(-1, -1, -1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5007c;
    public final int d;

    public b(int i8, int i9, int i10) {
        this.f5005a = i8;
        this.f5006b = i9;
        this.f5007c = i10;
        this.d = v.I(i10) ? v.B(i10, i9) : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f5005a == bVar.f5005a && this.f5006b == bVar.f5006b && this.f5007c == bVar.f5007c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f5005a), Integer.valueOf(this.f5006b), Integer.valueOf(this.f5007c)});
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.f5005a + ", channelCount=" + this.f5006b + ", encoding=" + this.f5007c + ']';
    }
}
