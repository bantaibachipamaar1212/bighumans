package io.flutter.plugin.platform;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f11443c;

    public /* synthetic */ k(j jVar, int i8, int i9) {
        this.f11441a = i9;
        this.f11443c = jVar;
        this.f11442b = i8;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z5) {
        switch (this.f11441a) {
            case 0:
                p pVar = (p) this.f11443c;
                int i8 = this.f11442b;
                if (!z5) {
                    io.flutter.plugin.editing.i iVar = pVar.f11471C;
                    if (iVar != null) {
                        iVar.b(i8);
                    }
                    break;
                } else {
                    p182z4.r rVar = (p182z4.r) pVar.f11472D.f5670x;
                    if (rVar != null) {
                        rVar.a("viewFocused", Integer.valueOf(i8), null);
                        break;
                    }
                }
                break;
            default:
                o oVar = (o) this.f11443c;
                int i9 = this.f11442b;
                if (!z5) {
                    io.flutter.plugin.editing.i iVar2 = oVar.f11454B;
                    if (iVar2 != null) {
                        iVar2.b(i9);
                    }
                    break;
                } else {
                    p182z4.r rVar2 = (p182z4.r) oVar.f11455C.f5664x;
                    if (rVar2 != null) {
                        rVar2.a("viewFocused", Integer.valueOf(i9), null);
                        break;
                    }
                }
                break;
        }
    }
}
