package L;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import p048h.AbstractC0625n;

/* JADX INFO: loaded from: classes.dex */
public final class i implements TextWatcher {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0625n f2645w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public h f2646x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f2647y = true;

    public i(AbstractC0625n abstractC0625n) {
        this.f2645w = abstractC0625n;
    }

    public static void a(EditText editText, int i8) {
        int length;
        if (i8 == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            J.j jVarA = J.j.a();
            if (editableText == null) {
                length = 0;
            } else {
                jVarA.getClass();
                length = editableText.length();
            }
            jVarA.e(editableText, 0, length);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i8, int i9, int i10) {
        AbstractC0625n abstractC0625n = this.f2645w;
        if (abstractC0625n.isInEditMode() || !this.f2647y || J.j.f2217k == null || i9 > i10 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iB = J.j.a().b();
        if (iB != 0) {
            if (iB == 1) {
                J.j.a().e((Spannable) charSequence, i8, i10 + i8);
                return;
            } else if (iB != 3) {
                return;
            }
        }
        J.j jVarA = J.j.a();
        if (this.f2646x == null) {
            this.f2646x = new h(abstractC0625n);
        }
        jVarA.f(this.f2646x);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i8, int i9, int i10) {
    }
}
