package io.flutter.view;

import android.view.accessibility.AccessibilityManager;

/* JADX INFO: loaded from: classes.dex */
public final class c implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AccessibilityManager f11520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f11521b;

    public c(g gVar, AccessibilityManager accessibilityManager) {
        this.f11521b = gVar;
        this.f11520a = accessibilityManager;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z5) {
        g gVar = this.f11521b;
        if (gVar.u) {
            return;
        }
        boolean z7 = false;
        if (!z5) {
            gVar.j(false);
            f fVar = gVar.f11617p;
            if (fVar != null) {
                gVar.h(fVar.f11578b, 256);
                gVar.f11617p = null;
            }
        }
        p022d0.e eVar = gVar.f11620s;
        if (eVar != null) {
            boolean zIsEnabled = this.f11520a.isEnabled();
            p110p4.l lVar = (p110p4.l) eVar.f9582x;
            if (lVar.f13270D.f13569b.f11345a.getIsSoftwareRenderingEnabled()) {
                lVar.setWillNotDraw(false);
                return;
            }
            if (!zIsEnabled && !z5) {
                z7 = true;
            }
            lVar.setWillNotDraw(z7);
        }
    }
}
