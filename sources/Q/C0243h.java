package Q;

import android.text.TextUtils;

/* JADX INFO: renamed from: Q.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0243h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4760a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4761b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4762c = -1;
    public int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4763e = -1;

    public static C0243h c(String str) {
        T.a.e(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i8 = -1;
        int i9 = -1;
        int i10 = -1;
        int i11 = -1;
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            String strB = Q6.l.B(strArrSplit[i12].trim());
            strB.getClass();
            switch (strB) {
                case "end":
                    i9 = i12;
                    break;
                case "text":
                    i10 = i12;
                    break;
                case "start":
                    i8 = i12;
                    break;
                case "style":
                    i11 = i12;
                    break;
            }
        }
        if (i8 == -1 || i9 == -1 || i10 == -1) {
            return null;
        }
        int length = strArrSplit.length;
        C0243h c0243h = new C0243h();
        c0243h.f4760a = i8;
        c0243h.f4761b = i9;
        c0243h.f4762c = i11;
        c0243h.d = i10;
        c0243h.f4763e = length;
        return c0243h;
    }

    public boolean a() {
        int i8;
        int i9;
        int i10;
        int i11 = this.f4760a;
        int i12 = 2;
        if ((i11 & 7) != 0) {
            int i13 = this.d;
            int i14 = this.f4761b;
            if (i13 > i14) {
                i10 = 1;
            } else {
                i10 = i13 == i14 ? 2 : 4;
            }
            if ((i10 & i11) == 0) {
                return false;
            }
        }
        if ((i11 & 112) != 0) {
            int i15 = this.d;
            int i16 = this.f4762c;
            if (i15 > i16) {
                i9 = 1;
            } else {
                i9 = i15 == i16 ? 2 : 4;
            }
            if (((i9 << 4) & i11) == 0) {
                return false;
            }
        }
        if ((i11 & 1792) != 0) {
            int i17 = this.f4763e;
            int i18 = this.f4761b;
            if (i17 > i18) {
                i8 = 1;
            } else {
                i8 = i17 == i18 ? 2 : 4;
            }
            if (((i8 << 8) & i11) == 0) {
                return false;
            }
        }
        if ((i11 & 28672) != 0) {
            int i19 = this.f4763e;
            int i20 = this.f4762c;
            if (i19 > i20) {
                i12 = 1;
            } else if (i19 != i20) {
                i12 = 4;
            }
            if ((i11 & (i12 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }

    public C0244i b() {
        return new C0244i(this.f4760a, this.f4761b, this.f4762c, this.d, this.f4763e, null);
    }

    public void d(int i8) {
        this.f4763e = i8;
    }

    public void e(int i8) {
        this.f4761b = i8;
    }

    public void f(int i8) {
        this.f4760a = i8;
    }

    public void g(int i8) {
        this.f4762c = i8;
    }

    public void h(int i8) {
        this.d = i8;
    }
}
