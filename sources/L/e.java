package L;

import I2.D;
import T1.s;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class e implements KeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyListener f2637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f2638b;

    public e(KeyListener keyListener) {
        D d = new D(14);
        this.f2637a = keyListener;
        this.f2638b = d;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i8) {
        this.f2637a.clearMetaKeyState(view, editable, i8);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f2637a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i8, KeyEvent keyEvent) {
        boolean zK;
        boolean z5;
        this.f2638b.getClass();
        if (i8 != 67) {
            zK = i8 != 112 ? false : s.k(editable, keyEvent, true);
        } else {
            zK = s.k(editable, keyEvent, false);
        }
        if (zK) {
            MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
            z5 = true;
        } else {
            z5 = false;
        }
        return z5 || this.f2637a.onKeyDown(view, editable, i8, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f2637a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i8, KeyEvent keyEvent) {
        return this.f2637a.onKeyUp(view, editable, i8, keyEvent);
    }
}
