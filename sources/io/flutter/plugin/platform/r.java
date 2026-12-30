package io.flutter.plugin.platform;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class r extends FrameLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0662a f11493w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final View f11494x;

    public r(Context context, C0662a c0662a, View view) {
        super(context);
        this.f11493w = c0662a;
        this.f11494x = view;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        io.flutter.view.g gVar = this.f11493w.f11420a;
        if (gVar == null) {
            return false;
        }
        return gVar.a(this.f11494x, view, accessibilityEvent);
    }
}
