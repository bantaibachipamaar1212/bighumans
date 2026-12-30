package X;

import Q.C0252q;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* JADX INFO: renamed from: X.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0337m extends Q.I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f6875A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0252q f6876B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f6877C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p092n0.A f6878D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f6879E;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f6880y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f6881z;

    static {
        C.h.p(1001, 1002, 1003, 1004, 1005);
        T.v.H(1006);
    }

    public C0337m(int i8, Exception exc, int i9) {
        this(i8, exc, i9, null, -1, null, 4, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0337m(String str, Throwable th, int i8, int i9, String str2, int i10, C0252q c0252q, int i11, p092n0.A a8, long j2, boolean z5) {
        super(str, th, i8, j2);
        Bundle bundle = Bundle.EMPTY;
        T.a.e(!z5 || i9 == 1);
        T.a.e(th != null || i9 == 3);
        this.f6880y = i9;
        this.f6881z = str2;
        this.f6875A = i10;
        this.f6876B = c0252q;
        this.f6877C = i11;
        this.f6878D = a8;
        this.f6879E = z5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0337m(int i8, Exception exc, int i9, String str, int i10, C0252q c0252q, int i11, boolean z5) {
        String string;
        String str2;
        if (i8 == 0) {
            string = "Source error";
        } else if (i8 == 1) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(" error, index=");
            sb.append(i10);
            sb.append(", format=");
            sb.append(c0252q);
            sb.append(", format_supported=");
            int i12 = T.v.f5558a;
            if (i11 == 0) {
                str2 = "NO";
            } else if (i11 == 1) {
                str2 = "NO_UNSUPPORTED_TYPE";
            } else if (i11 == 2) {
                str2 = "NO_UNSUPPORTED_DRM";
            } else if (i11 == 3) {
                str2 = "NO_EXCEEDS_CAPABILITIES";
            } else if (i11 == 4) {
                str2 = "YES";
            } else {
                throw new IllegalStateException();
            }
            sb.append(str2);
            string = sb.toString();
        } else if (i8 != 3) {
            string = "Unexpected runtime error";
        } else {
            string = "Remote error";
        }
        this(TextUtils.isEmpty(null) ? string : p068j6.f.f(string, ": null"), exc, i9, i8, str, i10, c0252q, i11, null, SystemClock.elapsedRealtime(), z5);
    }
}
