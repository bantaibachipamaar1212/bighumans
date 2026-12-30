package p048h;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.am.pt.R;
import p041g.a;
import p067j5.E;

/* JADX INFO: renamed from: h.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0616i extends C0629s implements InterfaceC0620k {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0618j f10978z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0616i(C0618j c0618j, Context context) {
        super(context, R.attr.actionOverflowButtonStyle);
        this.f10978z = c0618j;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        E.K(this, getContentDescription());
        setOnTouchListener(new a(this, this));
    }

    @Override // p048h.InterfaceC0620k
    public final boolean b() {
        return false;
    }

    @Override // p048h.InterfaceC0620k
    public final boolean c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f10978z.j();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i8, int i9, int i10, int i11) {
        boolean frame = super.setFrame(i8, i9, i10, i11);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
