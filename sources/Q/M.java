package Q;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f4664c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4665e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f4666f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f4667g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4668h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4669i;

    static {
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
        T.v.H(6);
    }

    public M(Object obj, int i8, A a8, Object obj2, int i9, long j2, long j7, int i10, int i11) {
        this.f4662a = obj;
        this.f4663b = i8;
        this.f4664c = a8;
        this.d = obj2;
        this.f4665e = i9;
        this.f4666f = j2;
        this.f4667g = j7;
        this.f4668h = i10;
        this.f4669i = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || M.class != obj.getClass()) {
            return false;
        }
        M m7 = (M) obj;
        return this.f4663b == m7.f4663b && this.f4665e == m7.f4665e && this.f4666f == m7.f4666f && this.f4667g == m7.f4667g && this.f4668h == m7.f4668h && this.f4669i == m7.f4669i && T1.f.m(this.f4664c, m7.f4664c) && T1.f.m(this.f4662a, m7.f4662a) && T1.f.m(this.d, m7.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4662a, Integer.valueOf(this.f4663b), this.f4664c, this.d, Integer.valueOf(this.f4665e), Long.valueOf(this.f4666f), Long.valueOf(this.f4667g), Integer.valueOf(this.f4668h), Integer.valueOf(this.f4669i)});
    }
}
