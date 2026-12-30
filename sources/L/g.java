package L;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class g extends E {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f2642f;

    public g(TextView textView) {
        this.f2642f = new f(textView);
    }

    @Override // p067j5.E
    public final void I(boolean z5) {
        if (J.j.f2217k != null) {
            this.f2642f.I(z5);
        }
    }

    @Override // p067j5.E
    public final void J(boolean z5) {
        boolean z7 = J.j.f2217k != null;
        f fVar = this.f2642f;
        if (z7) {
            fVar.J(z5);
        } else {
            fVar.f2641h = z5;
        }
    }

    @Override // p067j5.E
    public final TransformationMethod Q(TransformationMethod transformationMethod) {
        return !(J.j.f2217k != null) ? transformationMethod : this.f2642f.Q(transformationMethod);
    }

    @Override // p067j5.E
    public final InputFilter[] q(InputFilter[] inputFilterArr) {
        return !(J.j.f2217k != null) ? inputFilterArr : this.f2642f.q(inputFilterArr);
    }

    @Override // p067j5.E
    public final boolean z() {
        return this.f2642f.f2641h;
    }
}
