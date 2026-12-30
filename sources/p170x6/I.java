package p170x6;

import p033e5.i;
import p149u6.C0782g;
import p149u6.G;

/* JADX INFO: loaded from: classes.dex */
public final class I implements G {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final K f15560w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f15561x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f15562y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0782g f15563z;

    public I(K k5, long j2, Object obj, C0782g c0782g) {
        this.f15560w = k5;
        this.f15561x = j2;
        this.f15562y = obj;
        this.f15563z = c0782g;
    }

    @Override // p149u6.G
    public final void b() {
        K k5 = this.f15560w;
        synchronized (k5) {
            if (this.f15561x < k5.o()) {
                return;
            }
            Object[] objArr = k5.f15573D;
            i.b(objArr);
            long j2 = this.f15561x;
            if (objArr[((int) j2) & (objArr.length - 1)] != this) {
                return;
            }
            L.c(objArr, j2, L.f15577a);
            k5.i();
        }
    }
}
