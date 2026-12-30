package I2;

import android.text.TextUtils;

/* JADX INFO: renamed from: I2.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0089k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1649a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0124w0 f1650b;

    public C0089k0(C0124w0 c0124w0) {
        this.f1650b = c0124w0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a() {
        switch (this.f1649a) {
            case 0:
                C0124w0 c0124w0 = this.f1650b;
                boolean z5 = false;
                try {
                    Y1 y1A = p180z2.b.a(c0124w0.f1817w);
                    if (y1A == null) {
                        U u = c0124w0.f1791E;
                        C0124w0.g(u);
                        u.f1317J.d("Failed to get PackageManager for Install Referrer Play Store compatibility check");
                        c0124w0 = c0124w0;
                    } else {
                        int i8 = y1A.b(128, "com.android.vending").versionCode;
                        c0124w0 = i8;
                        if (i8 >= 80837300) {
                            z5 = true;
                            c0124w0 = i8;
                        }
                    }
                    break;
                } catch (Exception e7) {
                    U u7 = c0124w0.f1791E;
                    C0124w0.g(u7);
                    u7.f1317J.c(e7, "Failed to retrieve Play Store version for Install Referrer");
                }
                return z5;
            default:
                C0124w0 c0124w1 = this.f1650b;
                if (TextUtils.isEmpty(c0124w1.f1818x)) {
                    U u8 = c0124w1.f1791E;
                    C0124w0.g(u8);
                    if (u8.m1(3)) {
                        return true;
                    }
                }
                return false;
        }
    }

    public C0089k0(U1 u7) {
        this.f1650b = u7.f1333H;
    }
}
