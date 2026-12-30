package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0538a f9486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f9488c;
    public final int d;

    public b0(AbstractC0538a abstractC0538a, String str, Object[] objArr) {
        this.f9486a = abstractC0538a;
        this.f9487b = str;
        this.f9488c = objArr;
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

    public final AbstractC0538a a() {
        return this.f9486a;
    }

    public final Object[] b() {
        return this.f9488c;
    }

    public final String c() {
        return this.f9487b;
    }

    public final int d() {
        return (this.d & 1) == 1 ? 1 : 2;
    }
}
