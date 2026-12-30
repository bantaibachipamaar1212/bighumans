package p170x6;

import V4.d;
import p149u6.C0782g;
import p177y6.AbstractC0897b;
import p177y6.AbstractC0899d;

/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC0899d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f15580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0782g f15581b;

    @Override // p177y6.AbstractC0899d
    public final boolean a(AbstractC0897b abstractC0897b) {
        K k5 = (K) abstractC0897b;
        if (this.f15580a >= 0) {
            return false;
        }
        long j2 = k5.f15574E;
        if (j2 < k5.F) {
            k5.F = j2;
        }
        this.f15580a = j2;
        return true;
    }

    @Override // p177y6.AbstractC0899d
    public final d[] b(AbstractC0897b abstractC0897b) {
        long j2 = this.f15580a;
        this.f15580a = -1L;
        this.f15581b = null;
        return ((K) abstractC0897b).v(j2);
    }
}
