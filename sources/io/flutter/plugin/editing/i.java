package io.flutter.plugin.editing;

import I2.Z0;
import Q.C0246k;
import T0.j;
import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.util.SparseArray;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import p092n0.C0722i;
import p175y4.k;
import p175y4.m;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class i implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f11395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputMethodManager f11396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AutofillManager f11397c;
    public final Z0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0246k f11398e = new C0246k(1, 0, 4);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f11399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SparseArray f11400g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f11401h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f11402i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InputConnection f11403j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p f11404k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final o f11405l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Rect f11406m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImeSyncDeferringInsetsCallback f11407n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f11408o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11409p;

    public i(View view, Z0 z0, p125r4.b bVar, p pVar, o oVar) {
        this.f11395a = view;
        this.f11401h = new f(null, view);
        this.f11396b = (InputMethodManager) view.getContext().getSystemService("input_method");
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 26) {
            this.f11397c = id.flutter.flutter_background_service.a.h(view.getContext().getSystemService(id.flutter.flutter_background_service.a.n()));
        } else {
            this.f11397c = null;
        }
        if (i8 >= 30) {
            ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = new ImeSyncDeferringInsetsCallback(view);
            this.f11407n = imeSyncDeferringInsetsCallback;
            imeSyncDeferringInsetsCallback.install();
            imeSyncDeferringInsetsCallback.setImeVisibilityListener(new p022d0.e(11, this));
        }
        this.d = z0;
        z0.f1428y = new j(17, this);
        ((r) z0.f1427x).a("TextInputClient.requestExistingInputState", null, null);
        this.f11404k = pVar;
        pVar.f11471C = this;
        this.f11405l = oVar;
        oVar.f11454B = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        if (r10 == r0.f15777e) goto L38;
     */
    @Override // io.flutter.plugin.editing.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(boolean r17) {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: io.flutter.plugin.editing.i.a(boolean):void");
    }

    public final void b(int i8) {
        C0246k c0246k = this.f11398e;
        int i9 = c0246k.f4772b;
        if ((i9 == 3 || i9 == 4) && c0246k.f4773c == i8) {
            this.f11398e = new C0246k(1, 0, 4);
            d();
            View view = this.f11395a;
            IBinder applicationWindowToken = view.getApplicationWindowToken();
            InputMethodManager inputMethodManager = this.f11396b;
            inputMethodManager.hideSoftInputFromWindow(applicationWindowToken, 0);
            inputMethodManager.restartInput(view);
            this.f11402i = false;
        }
    }

    public final void c() {
        this.f11404k.f11471C = null;
        this.f11405l.f11454B = null;
        this.d.f1428y = null;
        d();
        this.f11401h.e(this);
        ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = this.f11407n;
        if (imeSyncDeferringInsetsCallback != null) {
            imeSyncDeferringInsetsCallback.remove();
        }
    }

    public final void d() {
        AutofillManager autofillManager;
        k kVar;
        C0722i c0722i;
        if (Build.VERSION.SDK_INT < 26 || (autofillManager = this.f11397c) == null || (kVar = this.f11399f) == null || (c0722i = kVar.f15767j) == null || this.f11400g == null) {
            return;
        }
        autofillManager.notifyViewExited(this.f11395a, ((String) c0722i.f12858w).hashCode());
    }

    public final void e(k kVar) {
        C0722i c0722i;
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        if (kVar == null || (c0722i = kVar.f15767j) == null) {
            this.f11400g = null;
            return;
        }
        SparseArray sparseArray = new SparseArray();
        this.f11400g = sparseArray;
        k[] kVarArr = kVar.f15769l;
        if (kVarArr == null) {
            sparseArray.put(((String) c0722i.f12858w).hashCode(), kVar);
            return;
        }
        for (k kVar2 : kVarArr) {
            C0722i c0722i2 = kVar2.f15767j;
            if (c0722i2 != null) {
                SparseArray sparseArray2 = this.f11400g;
                String str = (String) c0722i2.f12858w;
                sparseArray2.put(str.hashCode(), kVar2);
                this.f11397c.notifyValueChanged(this.f11395a, str.hashCode(), AutofillValue.forText(((m) c0722i2.f12860y).f15774a));
            }
        }
    }
}
