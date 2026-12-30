package J;

import I2.D;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Spannable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2262w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Spannable f2263x;

    public z(Spannable spannable) {
        this.f2263x = spannable;
    }

    public final void a() {
        Spannable spannable = this.f2263x;
        if (!this.f2262w) {
            if ((Build.VERSION.SDK_INT < 28 ? new D(12) : new y(12)).m(spannable)) {
                this.f2263x = new SpannableString(spannable);
            }
        }
        this.f2262w = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i8) {
        return this.f2263x.charAt(i8);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f2263x.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f2263x.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f2263x.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f2263x.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f2263x.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i8, int i9, Class cls) {
        return this.f2263x.getSpans(i8, i9, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2263x.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i8, int i9, Class cls) {
        return this.f2263x.nextSpanTransition(i8, i9, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        a();
        this.f2263x.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i8, int i9, int i10) {
        a();
        this.f2263x.setSpan(obj, i8, i9, i10);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i8, int i9) {
        return this.f2263x.subSequence(i8, i9);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f2263x.toString();
    }
}
