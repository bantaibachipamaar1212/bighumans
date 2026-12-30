package p048h;

import A4.a;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import p067j5.E;

/* JADX INFO: renamed from: h.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0628q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f11037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f11038b;

    public C0628q(TextView textView) {
        this.f11037a = textView;
        this.f11038b = new a(textView);
    }

    public final void a(AttributeSet attributeSet, int i8) {
        TypedArray typedArrayObtainStyledAttributes = this.f11037a.getContext().obtainStyledAttributes(attributeSet, p015c.a.f8848g, i8, 0);
        try {
            boolean z5 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ((E) this.f11038b.f68x).J(z5);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }
}
