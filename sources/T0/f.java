package T0;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final boolean[] f5611A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f5612B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f5613C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f5614D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f5615E;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f5616v = c(2, 2, 2, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f5617w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f5618x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f5619y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f5620z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5621a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SpannableStringBuilder f5622b = new SpannableStringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5623c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5624e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5625f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5626g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5627h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5628i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5629j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5630k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5631l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5632m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5633n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5634o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5635p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5636q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5637r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5638s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5639t;
    public int u;

    static {
        int iC = c(0, 0, 0, 0);
        f5617w = iC;
        int iC2 = c(0, 0, 0, 3);
        f5618x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f5619y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f5620z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f5611A = new boolean[]{false, false, false, true, true, true, false};
        f5612B = new int[]{iC, iC2, iC, iC, iC2, iC, iC};
        f5613C = new int[]{0, 1, 2, 3, 4, 3, 4};
        f5614D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f5615E = new int[]{iC, iC, iC, iC, iC, iC2, iC2};
    }

    public f() {
        d();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    public static int c(int i8, int i9, int i10, int i11) {
        int i12;
        T.a.g(i8, 4);
        T.a.g(i9, 4);
        T.a.g(i10, 4);
        T.a.g(i11, 4);
        if (i11 == 0 || i11 == 1) {
            i12 = 255;
        } else if (i11 == 2) {
            i12 = 127;
        } else if (i11 != 3) {
            i12 = 255;
        } else {
            i12 = 0;
        }
        return Color.argb(i12, i8 > 1 ? 255 : 0, i9 > 1 ? 255 : 0, i10 > 1 ? 255 : 0);
    }

    public final void a(char c5) {
        SpannableStringBuilder spannableStringBuilder = this.f5622b;
        if (c5 != '\n') {
            spannableStringBuilder.append(c5);
            return;
        }
        ArrayList arrayList = this.f5621a;
        arrayList.add(b());
        spannableStringBuilder.clear();
        if (this.f5634o != -1) {
            this.f5634o = 0;
        }
        if (this.f5635p != -1) {
            this.f5635p = 0;
        }
        if (this.f5636q != -1) {
            this.f5636q = 0;
        }
        if (this.f5638s != -1) {
            this.f5638s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f5629j && arrayList.size() < 15) {
                this.u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    public final SpannableString b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f5622b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f5634o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f5634o, length, 33);
            }
            if (this.f5635p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f5635p, length, 33);
            }
            if (this.f5636q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f5637r), this.f5636q, length, 33);
            }
            if (this.f5638s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f5639t), this.f5638s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final void d() {
        this.f5621a.clear();
        this.f5622b.clear();
        this.f5634o = -1;
        this.f5635p = -1;
        this.f5636q = -1;
        this.f5638s = -1;
        this.u = 0;
        this.f5623c = false;
        this.d = false;
        this.f5624e = 4;
        this.f5625f = false;
        this.f5626g = 0;
        this.f5627h = 0;
        this.f5628i = 0;
        this.f5629j = 15;
        this.f5630k = 0;
        this.f5631l = 0;
        this.f5632m = 0;
        int i8 = f5617w;
        this.f5633n = i8;
        this.f5637r = f5616v;
        this.f5639t = i8;
    }

    public final void e(boolean z5, boolean z7) {
        int i8 = this.f5634o;
        SpannableStringBuilder spannableStringBuilder = this.f5622b;
        if (i8 != -1) {
            if (!z5) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f5634o, spannableStringBuilder.length(), 33);
                this.f5634o = -1;
            }
        } else if (z5) {
            this.f5634o = spannableStringBuilder.length();
        }
        if (this.f5635p == -1) {
            if (z7) {
                this.f5635p = spannableStringBuilder.length();
            }
        } else {
            if (z7) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f5635p, spannableStringBuilder.length(), 33);
            this.f5635p = -1;
        }
    }

    public final void f(int i8, int i9) {
        int i10 = this.f5636q;
        SpannableStringBuilder spannableStringBuilder = this.f5622b;
        if (i10 != -1 && this.f5637r != i8) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f5637r), this.f5636q, spannableStringBuilder.length(), 33);
        }
        if (i8 != f5616v) {
            this.f5636q = spannableStringBuilder.length();
            this.f5637r = i8;
        }
        if (this.f5638s != -1 && this.f5639t != i9) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f5639t), this.f5638s, spannableStringBuilder.length(), 33);
        }
        if (i9 != f5617w) {
            this.f5638s = spannableStringBuilder.length();
            this.f5639t = i9;
        }
    }
}
