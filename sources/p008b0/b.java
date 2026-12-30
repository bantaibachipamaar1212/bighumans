package p008b0;

import T1.f;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8350c;
    public final int d;

    public b(int i8, int i9, String str, String str2) {
        this.f8348a = str;
        this.f8349b = str2;
        this.f8350c = i8;
        this.d = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f8350c == bVar.f8350c && this.d == bVar.d && f.m(this.f8348a, bVar.f8348a) && f.m(this.f8349b, bVar.f8349b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f8348a, this.f8349b, Integer.valueOf(this.f8350c), Integer.valueOf(this.d)});
    }
}
