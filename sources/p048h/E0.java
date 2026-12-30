package p048h;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: loaded from: classes.dex */
public final class E0 implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Toolbar f10854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f10856c;
    public Drawable d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f10857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f10858f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f10859g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f10860h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f10861i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f10862j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Window.Callback f10863k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10864l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f10865m;

    public final void a(int i8) {
        View view;
        int i9 = this.f10855b ^ i8;
        this.f10855b = i8;
        if (i9 != 0) {
            if ((i9 & 4) != 0) {
                if ((i8 & 4) != 0) {
                    b();
                }
                int i10 = this.f10855b & 4;
                Toolbar toolbar = this.f10854a;
                if (i10 != 0) {
                    Drawable drawable = this.f10858f;
                    if (drawable == null) {
                        drawable = this.f10865m;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i9 & 3) != 0) {
                c();
            }
            int i11 = i9 & 8;
            Toolbar toolbar2 = this.f10854a;
            if (i11 != 0) {
                if ((i8 & 8) != 0) {
                    toolbar2.setTitle(this.f10860h);
                    toolbar2.setSubtitle(this.f10861i);
                } else {
                    toolbar2.setTitle((CharSequence) null);
                    toolbar2.setSubtitle((CharSequence) null);
                }
            }
            if ((i9 & 16) == 0 || (view = this.f10856c) == null) {
                return;
            }
            if ((i8 & 16) != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    public final void b() {
        if ((this.f10855b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f10862j);
            Toolbar toolbar = this.f10854a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f10864l);
            } else {
                toolbar.setNavigationContentDescription(this.f10862j);
            }
        }
    }

    public final void c() {
        Drawable drawable;
        int i8 = this.f10855b;
        if ((i8 & 2) == 0) {
            drawable = null;
        } else if ((i8 & 1) == 0 || (drawable = this.f10857e) == null) {
            drawable = this.d;
        }
        this.f10854a.setLogo(drawable);
    }
}
