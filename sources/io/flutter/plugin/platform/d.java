package io.flutter.plugin.platform;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class d extends p110p4.g {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0662a f11428C;

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        C0662a c0662a = this.f11428C;
        if (c0662a != null) {
            io.flutter.view.g gVar = c0662a.f11420a;
            if (gVar == null ? false : gVar.f(motionEvent, true)) {
                return true;
            }
        }
        return super.onHoverEvent(motionEvent);
    }
}
