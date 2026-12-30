package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class O2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0417b2 f9117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f9119c;
    public final int d;

    public O2(AbstractC0417b2 abstractC0417b2, String str, Object[] objArr) {
        this.f9117a = abstractC0417b2;
        this.f9118b = str;
        this.f9119c = objArr;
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

    public final AbstractC0417b2 a() {
        return this.f9117a;
    }

    public final int b() {
        int i8 = this.d;
        if ((i8 & 1) != 0) {
            return 1;
        }
        return (i8 & 4) == 4 ? 3 : 2;
    }

    public final String c() {
        return this.f9118b;
    }

    public final Object[] d() {
        return this.f9119c;
    }
}
