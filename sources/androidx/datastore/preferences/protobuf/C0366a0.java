package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0366a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0387v f8029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f8031c;
    public final int d;

    public C0366a0(AbstractC0387v abstractC0387v, String str, Object[] objArr) {
        this.f8029a = abstractC0387v;
        this.f8030b = str;
        this.f8031c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.d = cCharAt;
            return;
        }
        int i8 = cCharAt & 8191;
        int i9 = 1;
        int i10 = 13;
        while (true) {
            int i11 = i9 + 1;
            char cCharAt2 = str.charAt(i9);
            if (cCharAt2 < 55296) {
                this.d = i8 | (cCharAt2 << i10);
                return;
            } else {
                i8 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i9 = i11;
            }
        }
    }

    public final AbstractC0365a a() {
        return this.f8029a;
    }

    public final Object[] b() {
        return this.f8031c;
    }

    public final String c() {
        return this.f8030b;
    }

    public final int d() {
        return (this.d & 1) == 1 ? 1 : 2;
    }
}
