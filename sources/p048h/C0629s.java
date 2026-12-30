package p048h;

import D4.b;
import I6.g;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.widget.ImageView;
import d7.e;

/* JADX INFO: renamed from: h.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0629s extends ImageView {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0626o f11042w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b f11043x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f11044y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0629s(Context context, int i8) {
        super(context, null, i8);
        u0.a(context);
        this.f11044y = false;
        t0.a(this, getContext());
        C0626o c0626o = new C0626o(this);
        this.f11042w = c0626o;
        c0626o.b(null, i8);
        b bVar = new b(this);
        this.f11043x = bVar;
        bVar.n(i8);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0626o c0626o = this.f11042w;
        if (c0626o != null) {
            c0626o.a();
        }
        b bVar = this.f11043x;
        if (bVar != null) {
            bVar.g();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        g gVar;
        C0626o c0626o = this.f11042w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (ColorStateList) gVar.f2066c;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        g gVar;
        C0626o c0626o = this.f11042w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (PorterDuff.Mode) gVar.d;
    }

    public ColorStateList getSupportImageTintList() {
        g gVar;
        b bVar = this.f11043x;
        if (bVar == null || (gVar = (g) bVar.f435z) == null) {
            return null;
        }
        return (ColorStateList) gVar.f2066c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        g gVar;
        b bVar = this.f11043x;
        if (bVar == null || (gVar = (g) bVar.f435z) == null) {
            return null;
        }
        return (PorterDuff.Mode) gVar.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f11043x.f434y).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0626o c0626o = this.f11042w;
        if (c0626o != null) {
            c0626o.f11022a = -1;
            c0626o.d(null);
            c0626o.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i8) {
        super.setBackgroundResource(i8);
        C0626o c0626o = this.f11042w;
        if (c0626o != null) {
            c0626o.c(i8);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        b bVar = this.f11043x;
        if (bVar != null) {
            bVar.g();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        b bVar = this.f11043x;
        if (bVar != null && drawable != null && !this.f11044y) {
            bVar.f433x = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (bVar != null) {
            bVar.g();
            if (this.f11044y) {
                return;
            }
            ImageView imageView = (ImageView) bVar.f434y;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(bVar.f433x);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i8) {
        super.setImageLevel(i8);
        this.f11044y = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i8) {
        b bVar = this.f11043x;
        if (bVar != null) {
            ImageView imageView = (ImageView) bVar.f434y;
            if (i8 != 0) {
                Drawable drawableP = e.p(imageView.getContext(), i8);
                if (drawableP != null) {
                    N.a(drawableP);
                }
                imageView.setImageDrawable(drawableP);
            } else {
                imageView.setImageDrawable(null);
            }
            bVar.g();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        b bVar = this.f11043x;
        if (bVar != null) {
            bVar.g();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0626o c0626o = this.f11042w;
        if (c0626o != null) {
            c0626o.e(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0626o c0626o = this.f11042w;
        if (c0626o != null) {
            c0626o.f(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        b bVar = this.f11043x;
        if (bVar != null) {
            if (((g) bVar.f435z) == null) {
                bVar.f435z = new g();
            }
            g gVar = (g) bVar.f435z;
            gVar.f2066c = colorStateList;
            gVar.f2065b = true;
            bVar.g();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        b bVar = this.f11043x;
        if (bVar != null) {
            if (((g) bVar.f435z) == null) {
                bVar.f435z = new g();
            }
            g gVar = (g) bVar.f435z;
            gVar.d = mode;
            gVar.f2064a = true;
            bVar.g();
        }
    }
}
