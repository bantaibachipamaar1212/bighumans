package p077l1;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class s extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f12202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12203b;

    public s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f12202a = new Rect();
        this.f12203b = true;
    }

    public s(int i8, int i9) {
        super(i8, i9);
        this.f12202a = new Rect();
        this.f12203b = true;
    }

    public s(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f12202a = new Rect();
        this.f12203b = true;
    }

    public s(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f12202a = new Rect();
        this.f12203b = true;
    }

    public s(s sVar) {
        super((ViewGroup.LayoutParams) sVar);
        this.f12202a = new Rect();
        this.f12203b = true;
    }
}
