package L;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f2635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f2636b;

    public d(TextView textView) {
        this.f2635a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i8, int i9, Spanned spanned, int i10, int i11) {
        TextView textView = this.f2635a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iB = J.j.a().b();
        if (iB != 0) {
            if (iB == 1) {
                if ((i11 == 0 && i10 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i8 != 0 || i9 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i8, i9);
                }
                return J.j.a().e(charSequence, 0, charSequence.length());
            }
            if (iB != 3) {
                return charSequence;
            }
        }
        J.j jVarA = J.j.a();
        if (this.f2636b == null) {
            this.f2636b = new c(textView, this);
        }
        jVarA.f(this.f2636b);
        return charSequence;
    }
}
