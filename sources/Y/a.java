package Y;

import Q.T;
import java.util.Arrays;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f6954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6955c;
    public final A d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T f6957f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6958g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f6959h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f6960i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f6961j;

    public a(long j2, T t7, int i8, A a8, long j7, T t8, int i9, A a9, long j8, long j9) {
        this.f6953a = j2;
        this.f6954b = t7;
        this.f6955c = i8;
        this.d = a8;
        this.f6956e = j7;
        this.f6957f = t8;
        this.f6958g = i9;
        this.f6959h = a9;
        this.f6960i = j8;
        this.f6961j = j9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f6953a == aVar.f6953a && this.f6955c == aVar.f6955c && this.f6956e == aVar.f6956e && this.f6958g == aVar.f6958g && this.f6960i == aVar.f6960i && this.f6961j == aVar.f6961j && T1.f.m(this.f6954b, aVar.f6954b) && T1.f.m(this.d, aVar.d) && T1.f.m(this.f6957f, aVar.f6957f) && T1.f.m(this.f6959h, aVar.f6959h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f6953a), this.f6954b, Integer.valueOf(this.f6955c), this.d, Long.valueOf(this.f6956e), this.f6957f, Integer.valueOf(this.f6958g), this.f6959h, Long.valueOf(this.f6960i), Long.valueOf(this.f6961j)});
    }
}
