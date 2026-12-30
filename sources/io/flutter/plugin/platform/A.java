package io.flutter.plugin.platform;

import android.app.Activity;
import android.hardware.display.VirtualDisplay;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final x f11410i = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SingleViewPresentation f11411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f11412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0662a f11413c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f11415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f11416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public VirtualDisplay f11417h;

    public A(Activity activity, C0662a c0662a, VirtualDisplay virtualDisplay, f fVar, g gVar, l lVar, int i8) {
        this.f11412b = activity;
        this.f11413c = c0662a;
        this.f11415f = gVar;
        this.f11416g = lVar;
        this.f11414e = i8;
        this.f11417h = virtualDisplay;
        this.d = activity.getResources().getDisplayMetrics().densityDpi;
        SingleViewPresentation singleViewPresentation = new SingleViewPresentation(activity, this.f11417h.getDisplay(), fVar, c0662a, i8, lVar);
        this.f11411a = singleViewPresentation;
        singleViewPresentation.show();
    }

    public final View a() {
        SingleViewPresentation singleViewPresentation = this.f11411a;
        if (singleViewPresentation == null) {
            return null;
        }
        return singleViewPresentation.getView().getView();
    }
}
