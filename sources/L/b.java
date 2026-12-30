package L;

import I2.C;
import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EditText f2631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f2632b;

    public b(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        C c5 = new C(14);
        super(inputConnection, false);
        this.f2631a = editText;
        this.f2632b = c5;
        if (J.j.f2217k != null) {
            J.j jVarA = J.j.a();
            if (jVarA.b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            J.f fVar = jVarA.f2221e;
            fVar.getClass();
            Bundle bundle = editorInfo.extras;
            K.b bVar = (K.b) ((T1.i) fVar.f2211b).f5678x;
            int iA = bVar.a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) bVar.f2493z).getInt(iA + bVar.f2490w) : 0);
            Bundle bundle2 = editorInfo.extras;
            ((J.j) fVar.f2212c).getClass();
            bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i8, int i9) {
        Editable editableText = this.f2631a.getEditableText();
        this.f2632b.getClass();
        return C.k(this, editableText, i8, i9, false) || super.deleteSurroundingText(i8, i9);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i8, int i9) {
        Editable editableText = this.f2631a.getEditableText();
        this.f2632b.getClass();
        return C.k(this, editableText, i8, i9, true) || super.deleteSurroundingTextInCodePoints(i8, i9);
    }
}
