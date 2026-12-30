package S;

import T.v;
import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f5226A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f5227B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f5228C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final String f5229D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String f5230E;
    public static final String F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final String f5231G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final String f5232H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final String f5233I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final String f5234J;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f5235r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f5236s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f5237t;
    public static final String u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f5238v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f5239w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f5240x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f5241y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f5242z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f5243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Layout.Alignment f5244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Layout.Alignment f5245c;
    public final Bitmap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f5249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f5250i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f5251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f5252k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f5253l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f5254m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5255n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f5256o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f5257p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f5258q;

    static {
        new b("", null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f);
        int i8 = v.f5558a;
        f5235r = Integer.toString(0, 36);
        f5236s = Integer.toString(17, 36);
        f5237t = Integer.toString(1, 36);
        u = Integer.toString(2, 36);
        f5238v = Integer.toString(3, 36);
        f5239w = Integer.toString(18, 36);
        f5240x = Integer.toString(4, 36);
        f5241y = Integer.toString(5, 36);
        f5242z = Integer.toString(6, 36);
        f5226A = Integer.toString(7, 36);
        f5227B = Integer.toString(8, 36);
        f5228C = Integer.toString(9, 36);
        f5229D = Integer.toString(10, 36);
        f5230E = Integer.toString(11, 36);
        F = Integer.toString(12, 36);
        f5231G = Integer.toString(13, 36);
        f5232H = Integer.toString(14, 36);
        f5233I = Integer.toString(15, 36);
        f5234J = Integer.toString(16, 36);
    }

    public b(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f8, int i8, int i9, float f9, int i10, int i11, float f10, float f11, float f12, boolean z5, int i12, int i13, float f13) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            T.a.e(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f5243a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f5243a = charSequence.toString();
        } else {
            this.f5243a = null;
        }
        this.f5244b = alignment;
        this.f5245c = alignment2;
        this.d = bitmap;
        this.f5246e = f8;
        this.f5247f = i8;
        this.f5248g = i9;
        this.f5249h = f9;
        this.f5250i = i10;
        this.f5251j = f11;
        this.f5252k = f12;
        this.f5253l = z5;
        this.f5254m = i12;
        this.f5255n = i11;
        this.f5256o = f10;
        this.f5257p = i13;
        this.f5258q = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        if (TextUtils.equals(this.f5243a, bVar.f5243a) && this.f5244b == bVar.f5244b && this.f5245c == bVar.f5245c) {
            Bitmap bitmap = bVar.d;
            Bitmap bitmap2 = this.d;
            if (bitmap2 != null ? !(bitmap == null || !bitmap2.sameAs(bitmap)) : bitmap == null) {
                if (this.f5246e == bVar.f5246e && this.f5247f == bVar.f5247f && this.f5248g == bVar.f5248g && this.f5249h == bVar.f5249h && this.f5250i == bVar.f5250i && this.f5251j == bVar.f5251j && this.f5252k == bVar.f5252k && this.f5253l == bVar.f5253l && this.f5254m == bVar.f5254m && this.f5255n == bVar.f5255n && this.f5256o == bVar.f5256o && this.f5257p == bVar.f5257p && this.f5258q == bVar.f5258q) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f5243a, this.f5244b, this.f5245c, this.d, Float.valueOf(this.f5246e), Integer.valueOf(this.f5247f), Integer.valueOf(this.f5248g), Float.valueOf(this.f5249h), Integer.valueOf(this.f5250i), Float.valueOf(this.f5251j), Float.valueOf(this.f5252k), Boolean.valueOf(this.f5253l), Integer.valueOf(this.f5254m), Integer.valueOf(this.f5255n), Float.valueOf(this.f5256o), Integer.valueOf(this.f5257p), Float.valueOf(this.f5258q)});
    }
}
