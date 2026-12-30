package T0;

import android.text.Layout;
import android.text.SpannableStringBuilder;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f5608c = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S.b f5609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5610b;

    public e(SpannableStringBuilder spannableStringBuilder, Layout.Alignment alignment, float f8, int i8, float f9, int i9, boolean z5, int i10, int i11) {
        boolean z7;
        int i12;
        if (z5) {
            i12 = i10;
            z7 = true;
        } else {
            z7 = false;
            i12 = -16777216;
        }
        this.f5609a = new S.b(spannableStringBuilder, alignment, null, null, f8, 0, i8, f9, i9, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, z7, i12, Integer.MIN_VALUE, 0.0f);
        this.f5610b = i11;
    }
}
