package p064j0;

import Q6.d;
import T.v;
import java.util.Locale;

/* JADX INFO: renamed from: j0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0671h {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f11740g = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte f11742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11743c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f11745f;

    public C0671h(C0670g c0670g) {
        this.f11741a = c0670g.f11735a;
        this.f11742b = c0670g.f11736b;
        this.f11743c = c0670g.f11737c;
        this.d = c0670g.d;
        this.f11744e = c0670g.f11738e;
        this.f11745f = c0670g.f11739f;
    }

    public static int a(int i8) {
        return d.c0(i8 + 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0671h.class != obj.getClass()) {
            return false;
        }
        C0671h c0671h = (C0671h) obj;
        return this.f11742b == c0671h.f11742b && this.f11743c == c0671h.f11743c && this.f11741a == c0671h.f11741a && this.d == c0671h.d && this.f11744e == c0671h.f11744e;
    }

    public final int hashCode() {
        int i8 = (((((527 + this.f11742b) * 31) + this.f11743c) * 31) + (this.f11741a ? 1 : 0)) * 31;
        long j2 = this.d;
        return ((i8 + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.f11744e;
    }

    public final String toString() {
        Object[] objArr = {Byte.valueOf(this.f11742b), Integer.valueOf(this.f11743c), Long.valueOf(this.d), Integer.valueOf(this.f11744e), Boolean.valueOf(this.f11741a)};
        int i8 = v.f5558a;
        return String.format(Locale.US, "RtpPacket(payloadType=%d, seq=%d, timestamp=%d, ssrc=%x, marker=%b)", objArr);
    }
}
