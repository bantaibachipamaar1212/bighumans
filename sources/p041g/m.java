package p041g;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import com.am.pt.R;

/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f10596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10597c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f10598e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f10600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f10601h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public k f10602i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public l f10603j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10599f = 8388611;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final l f10604k = new l(this);

    public m(int i8, Context context, View view, i iVar, boolean z5) {
        this.f10595a = context;
        this.f10596b = iVar;
        this.f10598e = view;
        this.f10597c = z5;
        this.d = i8;
    }

    public final k a() {
        k rVar;
        if (this.f10602i == null) {
            Context context = this.f10595a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                rVar = new f(context, this.f10598e, this.d, this.f10597c);
            } else {
                View view = this.f10598e;
                Context context2 = this.f10595a;
                boolean z5 = this.f10597c;
                rVar = new r(this.d, context2, view, this.f10596b, z5);
            }
            rVar.l(this.f10596b);
            rVar.r(this.f10604k);
            rVar.n(this.f10598e);
            rVar.c(this.f10601h);
            rVar.o(this.f10600g);
            rVar.p(this.f10599f);
            this.f10602i = rVar;
        }
        return this.f10602i;
    }

    public final boolean b() {
        k kVar = this.f10602i;
        return kVar != null && kVar.j();
    }

    public void c() {
        this.f10602i = null;
        l lVar = this.f10603j;
        if (lVar != null) {
            lVar.onDismiss();
        }
    }

    public final void d(int i8, int i9, boolean z5, boolean z7) {
        k kVarA = a();
        kVarA.s(z7);
        if (z5) {
            if ((Gravity.getAbsoluteGravity(this.f10599f, this.f10598e.getLayoutDirection()) & 7) == 5) {
                i8 -= this.f10598e.getWidth();
            }
            kVarA.q(i8);
            kVarA.t(i9);
            int i10 = (int) ((this.f10595a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            kVarA.f10593w = new Rect(i8 - i10, i9 - i10, i8 + i10, i9 + i10);
        }
        kVarA.b();
    }
}
