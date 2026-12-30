package p048h;

import T0.j;
import android.content.Context;
import android.view.View;
import com.am.pt.R;
import p041g.i;
import p041g.k;
import p041g.m;
import p041g.s;

/* JADX INFO: renamed from: h.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0612g extends m {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f10952l = 1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0618j f10953m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0612g(C0618j c0618j, Context context, i iVar, View view) {
        super(R.attr.actionOverflowMenuStyle, context, view, iVar, true);
        this.f10953m = c0618j;
        this.f10599f = 8388613;
        j jVar = c0618j.f10995R;
        this.f10601h = jVar;
        k kVar = this.f10602i;
        if (kVar != null) {
            kVar.c(jVar);
        }
    }

    @Override // p041g.m
    public final void c() {
        switch (this.f10952l) {
            case 0:
                C0618j c0618j = this.f10953m;
                c0618j.f10992O = null;
                c0618j.getClass();
                super.c();
                break;
            default:
                C0618j c0618j2 = this.f10953m;
                i iVar = c0618j2.f10998y;
                if (iVar != null) {
                    iVar.c(true);
                }
                c0618j2.f10991N = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0612g(C0618j c0618j, Context context, s sVar, View view) {
        super(R.attr.actionOverflowMenuStyle, context, view, sVar, false);
        this.f10953m = c0618j;
        if (!sVar.f10624w.d()) {
            View view2 = c0618j.f10982D;
            this.f10598e = view2 == null ? c0618j.f10981C : view2;
        }
        j jVar = c0618j.f10995R;
        this.f10601h = jVar;
        k kVar = this.f10602i;
        if (kVar != null) {
            kVar.c(jVar);
        }
    }
}
