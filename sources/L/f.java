package L;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class f extends E {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f2639f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f2640g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2641h = true;

    public f(TextView textView) {
        this.f2639f = textView;
        this.f2640g = new d(textView);
    }

    @Override // p067j5.E
    public final void I(boolean z5) {
        if (z5) {
            TextView textView = this.f2639f;
            textView.setTransformationMethod(Q(textView.getTransformationMethod()));
        }
    }

    @Override // p067j5.E
    public final void J(boolean z5) {
        this.f2641h = z5;
        TextView textView = this.f2639f;
        textView.setTransformationMethod(Q(textView.getTransformationMethod()));
        textView.setFilters(q(textView.getFilters()));
    }

    @Override // p067j5.E
    public final TransformationMethod Q(TransformationMethod transformationMethod) {
        if (this.f2641h) {
            return ((transformationMethod instanceof j) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new j(transformationMethod);
        }
        return transformationMethod instanceof j ? ((j) transformationMethod).f2648a : transformationMethod;
    }

    @Override // p067j5.E
    public final InputFilter[] q(InputFilter[] inputFilterArr) {
        if (!this.f2641h) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i8 = 0; i8 < inputFilterArr.length; i8++) {
                InputFilter inputFilter = inputFilterArr[i8];
                if (inputFilter instanceof d) {
                    sparseArray.put(i8, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i9 = 0;
            for (int i10 = 0; i10 < length; i10++) {
                if (sparseArray.indexOfKey(i10) < 0) {
                    inputFilterArr2[i9] = inputFilterArr[i10];
                    i9++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i11 = 0;
        while (true) {
            d dVar = this.f2640g;
            if (i11 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = dVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i11] == dVar) {
                return inputFilterArr;
            }
            i11++;
        }
    }

    @Override // p067j5.E
    public final boolean z() {
        return this.f2641h;
    }
}
