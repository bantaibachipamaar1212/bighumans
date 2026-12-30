package T0;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f5577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StringBuilder f5578c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5581g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5582h;

    public b(int i8, int i9) {
        ArrayList arrayList = new ArrayList();
        this.f5576a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f5577b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f5578c = sb;
        this.f5581g = i8;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.d = 15;
        this.f5579e = 0;
        this.f5580f = 0;
        this.f5582h = i9;
    }

    public final void a(char c5) {
        StringBuilder sb = this.f5578c;
        if (sb.length() < 32) {
            sb.append(c5);
        }
    }

    public final void b() {
        StringBuilder sb = this.f5578c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f5576a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                a aVar = (a) arrayList.get(size);
                int i8 = aVar.f5575c;
                if (i8 != length) {
                    return;
                }
                aVar.f5575c = i8 - 1;
            }
        }
    }

    public final S.b c(int i8) {
        int i9;
        float f8;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f5577b;
            if (i10 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i10));
            spannableStringBuilder.append('\n');
            i10++;
        }
        spannableStringBuilder.append((CharSequence) d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i11 = this.f5579e + this.f5580f;
        int length = (32 - i11) - spannableStringBuilder.length();
        int i12 = i11 - length;
        if (i8 != Integer.MIN_VALUE) {
            i9 = i8;
        } else if (this.f5581g != 2 || (Math.abs(i12) >= 3 && length >= 0)) {
            i9 = (this.f5581g != 2 || i12 <= 0) ? 0 : 2;
        } else {
            i9 = 1;
        }
        if (i9 != 1) {
            if (i9 == 2) {
                i11 = 32 - length;
            }
            f8 = ((i11 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f8 = 0.5f;
        }
        int i13 = this.d;
        if (i13 > 7) {
            i13 -= 17;
        } else if (this.f5581g == 1) {
            i13 -= this.f5582h - 1;
        }
        return new S.b(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i13, 1, Integer.MIN_VALUE, f8, i9, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f);
    }

    public final SpannableString d() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f5578c);
        int length = spannableStringBuilder.length();
        int i8 = -1;
        int i9 = -1;
        int i10 = -1;
        int i11 = -1;
        int i12 = 0;
        int i13 = 0;
        boolean z5 = false;
        while (true) {
            ArrayList arrayList = this.f5576a;
            if (i12 >= arrayList.size()) {
                break;
            }
            a aVar = (a) arrayList.get(i12);
            boolean z7 = aVar.f5574b;
            int i14 = aVar.f5573a;
            if (i14 != 8) {
                boolean z8 = i14 == 7;
                if (i14 != 7) {
                    i11 = c.f5584B[i14];
                }
                z5 = z8;
            }
            int i15 = aVar.f5575c;
            i12++;
            if (i15 != (i12 < arrayList.size() ? ((a) arrayList.get(i12)).f5575c : length)) {
                if (i8 != -1 && !z7) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i8, i15, 33);
                    i8 = -1;
                } else if (i8 == -1 && z7) {
                    i8 = i15;
                }
                if (i9 != -1 && !z5) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i9, i15, 33);
                    i9 = -1;
                } else if (i9 == -1 && z5) {
                    i9 = i15;
                }
                if (i11 != i10) {
                    if (i10 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i10), i13, i15, 33);
                    }
                    i10 = i11;
                    i13 = i15;
                }
            }
        }
        if (i8 != -1 && i8 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i8, length, 33);
        }
        if (i9 != -1 && i9 != length) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i9, length, 33);
        }
        if (i13 != length && i10 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i10), i13, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final boolean e() {
        return this.f5576a.isEmpty() && this.f5577b.isEmpty() && this.f5578c.length() == 0;
    }
}
