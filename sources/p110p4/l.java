package p110p4;

import B4.b;
import B6.d;
import E1.h;
import I2.Z0;
import Q.C0246k;
import T0.j;
import T1.e;
import T1.m;
import T1.s;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.provider.Settings;
import android.text.Selection;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewStructure;
import android.view.Window;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeProvider;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textservice.SpellCheckerInfo;
import android.view.textservice.SpellCheckerSession;
import android.view.textservice.TextServicesManager;
import android.widget.FrameLayout;
import com.google.android.gms.internal.measurement.K1;
import com.google.android.gms.internal.measurement.R1;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.a;
import io.flutter.plugin.editing.g;
import io.flutter.plugin.editing.i;
import io.flutter.plugin.platform.f;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import p092n0.C0722i;
import p117q4.c;
import p149u6.AbstractC0798x;
import p149u6.C0795u;
import p149u6.E;
import p149u6.Q;
import p149u6.W;
import p170x6.C0870c;
import p170x6.InterfaceC0874g;
import p175y4.k;
import p177y6.AbstractC0898c;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class l extends FrameLayout implements b, s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public View f13267A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final HashSet f13268B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13269C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c f13270D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final HashSet f13271E;
    public e F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public i f13272G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public g f13273H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public A4.b f13274I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public s f13275J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public a f13276K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public io.flutter.view.g f13277L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public TextServicesManager f13278M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public j f13279N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final io.flutter.embedding.engine.renderer.i f13280O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p022d0.e f13281P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final K1 f13282Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final a f13283R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public E1.i f13284S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public m f13285T;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f13286w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f13287x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public g f13288y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f13289z;

    public l(c cVar, h hVar) {
        super(cVar, null);
        this.f13268B = new HashSet();
        this.f13271E = new HashSet();
        this.f13280O = new io.flutter.embedding.engine.renderer.i();
        this.f13281P = new p022d0.e(24, this);
        this.f13282Q = new K1(this, new Handler(Looper.getMainLooper()), 3);
        this.f13283R = new a(2, this);
        this.f13285T = new m();
        this.f13286w = hVar;
        this.f13289z = hVar;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [android.view.View, io.flutter.embedding.engine.renderer.l] */
    public final void a() {
        SparseArray sparseArray;
        Objects.toString(this.f13270D);
        if (c()) {
            Iterator it = this.f13271E.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                throw new ClassCastException();
            }
            getContext().getContentResolver().unregisterContentObserver(this.f13282Q);
            p pVar = this.f13270D.f13585s;
            int i8 = 0;
            while (true) {
                SparseArray sparseArray2 = pVar.f11478K;
                if (i8 >= sparseArray2.size()) {
                    break;
                }
                pVar.f11490z.removeView((io.flutter.plugin.platform.i) sparseArray2.valueAt(i8));
                i8++;
            }
            int i9 = 0;
            while (true) {
                SparseArray sparseArray3 = pVar.f11476I;
                if (i9 >= sparseArray3.size()) {
                    break;
                }
                pVar.f11490z.removeView((p147u4.a) sparseArray3.valueAt(i9));
                i9++;
            }
            pVar.d();
            if (pVar.f11490z == null) {
                Log.e("PlatformViewsController", "removeOverlaySurfaces called while flutter view is null");
            } else {
                int i10 = 0;
                while (true) {
                    sparseArray = pVar.f11477J;
                    if (i10 >= sparseArray.size()) {
                        break;
                    }
                    pVar.f11490z.removeView((View) sparseArray.valueAt(i10));
                    i10++;
                }
                sparseArray.clear();
            }
            pVar.f11490z = null;
            pVar.f11480M = false;
            int i11 = 0;
            while (true) {
                SparseArray sparseArray4 = pVar.f11475H;
                if (i11 >= sparseArray4.size()) {
                    break;
                }
                ((f) sparseArray4.valueAt(i11)).getClass();
                i11++;
            }
            o oVar = this.f13270D.f13586t;
            int i12 = 0;
            while (true) {
                SparseArray sparseArray5 = oVar.F;
                if (i12 >= sparseArray5.size()) {
                    break;
                }
                oVar.f11467z.removeView((p147u4.a) sparseArray5.valueAt(i12));
                i12++;
            }
            Surface surface = oVar.f11461J;
            if (surface != null) {
                surface.release();
                oVar.f11461J = null;
                oVar.f11462K = null;
            }
            oVar.f11467z = null;
            int i13 = 0;
            while (true) {
                SparseArray sparseArray6 = oVar.f11457E;
                if (i13 >= sparseArray6.size()) {
                    break;
                }
                ((f) sparseArray6.valueAt(i13)).getClass();
                i13++;
            }
            this.f13270D.f13585s.m();
            this.f13270D.f13586t.m();
            io.flutter.view.g gVar = this.f13277L;
            gVar.u = true;
            gVar.f11606e.m();
            gVar.f11620s = null;
            AccessibilityManager accessibilityManager = gVar.f11605c;
            accessibilityManager.removeAccessibilityStateChangeListener(gVar.f11623w);
            accessibilityManager.removeTouchExplorationStateChangeListener(gVar.f11624x);
            gVar.f11607f.unregisterContentObserver(gVar.f11625y);
            m mVar = gVar.f11604b;
            mVar.f5691z = null;
            ((FlutterJNI) mVar.f5690y).setAccessibilityDelegate(null);
            this.f13277L = null;
            this.f13272G.f11396b.restartInput(this);
            this.f13272G.c();
            int size = ((HashSet) this.f13275J.f5751x).size();
            if (size > 0) {
                Log.w("KeyboardManager", "A KeyboardManager was destroyed with " + size + " unhandled redispatch event(s).");
            }
            g gVar2 = this.f13273H;
            if (gVar2 != null) {
                gVar2.f11385a.f13791x = null;
                SpellCheckerSession spellCheckerSession = gVar2.f11387c;
                if (spellCheckerSession != null) {
                    spellCheckerSession.close();
                }
            }
            e eVar = this.F;
            if (eVar != null) {
                ((p125r4.b) eVar.f5671y).f13791x = null;
            }
            io.flutter.embedding.engine.renderer.j jVar = this.f13270D.f13569b;
            this.f13269C = false;
            jVar.g(this.f13283R);
            jVar.j();
            jVar.f11345a.setSemanticsEnabled(false);
            View view = this.f13267A;
            if (view != null && this.f13289z == this.f13288y) {
                this.f13289z = view;
            }
            this.f13289z.a();
            g gVar3 = this.f13288y;
            if (gVar3 != null) {
                gVar3.f13251w.close();
                removeView(this.f13288y);
                this.f13288y = null;
            }
            this.f13267A = null;
            this.f13270D = null;
        }
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        C0722i c0722i;
        C0722i c0722i2;
        i iVar = this.f13272G;
        if (Build.VERSION.SDK_INT < 26) {
            iVar.getClass();
            return;
        }
        k kVar = iVar.f11399f;
        if (kVar == null || iVar.f11400g == null || (c0722i = kVar.f15767j) == null) {
            return;
        }
        HashMap map = new HashMap();
        for (int i8 = 0; i8 < sparseArray.size(); i8++) {
            k kVar2 = (k) iVar.f11400g.get(sparseArray.keyAt(i8));
            if (kVar2 != null && (c0722i2 = kVar2.f15767j) != null) {
                String string = id.flutter.flutter_background_service.a.j(sparseArray.valueAt(i8)).getTextValue().toString();
                p175y4.m mVar = new p175y4.m(string, string.length(), string.length(), -1, -1);
                String str = (String) c0722i2.f12858w;
                if (str.equals((String) c0722i.f12858w)) {
                    iVar.f11401h.f(mVar);
                } else {
                    map.put(str, mVar);
                }
            }
        }
        int i9 = iVar.f11398e.f4773c;
        Z0 z0 = iVar.d;
        z0.getClass();
        String.valueOf(map.size());
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            p175y4.m mVar2 = (p175y4.m) entry.getValue();
            map2.put((String) entry.getKey(), Z0.l(mVar2.f15774a, mVar2.f15775b, mVar2.f15776c, -1, -1));
        }
        ((r) z0.f1427x).a("TextInputClient.updateEditingStateWithTag", Arrays.asList(Integer.valueOf(i9), map2), null);
    }

    public final void b() {
        h hVar = this.f13286w;
        if (hVar != null) {
            addView(hVar);
        } else {
            j jVar = this.f13287x;
            if (jVar != null) {
                addView(jVar);
            } else {
                addView(this.f13288y);
            }
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, io.flutter.embedding.engine.renderer.l] */
    public final boolean c() {
        c cVar = this.f13270D;
        if (cVar != null) {
            if (cVar.f13569b == this.f13289z.getAttachedRenderer()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean checkInputConnectionProxy(View view) {
        c cVar = this.f13270D;
        if (cVar == null) {
            return super.checkInputConnectionProxy(view);
        }
        p pVar = cVar.f13585s;
        if (view == null) {
            pVar.getClass();
            return false;
        }
        HashMap map = pVar.f11474G;
        if (!map.containsKey(view.getContext())) {
            return false;
        }
        View view2 = (View) map.get(view.getContext());
        if (view2 == view) {
            return true;
        }
        return view2.checkInputConnectionProxy(view);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    public final void d() {
        boolean z5;
        String str;
        boolean z7;
        char c5 = (getResources().getConfiguration().uiMode & 48) == 32 ? (char) 2 : (char) 1;
        TextServicesManager textServicesManager = this.f13278M;
        if (textServicesManager == null) {
            z5 = false;
        } else {
            if (Build.VERSION.SDK_INT >= 31) {
                Iterator it = textServicesManager.getEnabledSpellCheckerInfos().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z7 = false;
                        break;
                    } else if (((SpellCheckerInfo) it.next()).getPackageName().equals("com.google.android.inputmethod.latin")) {
                        z7 = true;
                        break;
                    }
                }
                if (!this.f13278M.isSpellCheckerEnabled() || !z7) {
                    z5 = false;
                }
            }
            z5 = true;
        }
        C0722i c0722i = this.f13270D.f13581o.f15758a;
        HashMap map = new HashMap();
        map.put("textScaleFactor", Float.valueOf(getResources().getConfiguration().fontScale));
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        map.put("nativeSpellCheckServiceDefined", Boolean.valueOf(z5));
        map.put("brieflyShowPassword", Boolean.valueOf(Settings.System.getInt(getContext().getContentResolver(), "show_password", 1) == 1));
        map.put("alwaysUse24HourFormat", Boolean.valueOf(DateFormat.is24HourFormat(getContext())));
        if (c5 == 1) {
            str = "light";
        } else {
            if (c5 != 2) {
                throw null;
            }
            str = "dark";
        }
        map.put("platformBrightness", str);
        Objects.toString(map.get("textScaleFactor"));
        Objects.toString(map.get("alwaysUse24HourFormat"));
        Objects.toString(map.get("platformBrightness"));
        if (!(Build.VERSION.SDK_INT >= 34) || displayMetrics == null) {
            c0722i.d(map, null);
            return;
        }
        p175y4.i iVar = new p175y4.i(displayMetrics);
        s sVar = p175y4.j.f15757b;
        ((ConcurrentLinkedQueue) sVar.f5750w).add(iVar);
        p175y4.i iVar2 = (p175y4.i) sVar.f5752y;
        sVar.f5752y = iVar;
        R1 r7 = iVar2 != null ? new R1((Object) sVar, (Object) iVar2, false) : null;
        map.put("configurationId", Integer.valueOf(iVar.f15755a));
        c0722i.d(map, r7);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
            getKeyDispatcherState().startTracking(keyEvent, this);
        } else if (keyEvent.getAction() == 1) {
            getKeyDispatcherState().handleUpEvent(keyEvent);
        }
        return (c() && this.f13275J.C(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    public final void e() {
        if (!c()) {
            Log.w("FlutterView", "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine.");
            return;
        }
        float f8 = getResources().getDisplayMetrics().density;
        io.flutter.embedding.engine.renderer.i iVar = this.f13280O;
        iVar.f11328a = f8;
        iVar.f11342p = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        io.flutter.embedding.engine.renderer.j jVar = this.f13270D.f13569b;
        jVar.getClass();
        if (iVar.f11329b <= 0 || iVar.f11330c <= 0 || iVar.f11328a <= 0.0f) {
            return;
        }
        ArrayList arrayList = iVar.f11343q;
        arrayList.size();
        ArrayList arrayList2 = iVar.f11344r;
        arrayList2.size();
        int size = arrayList2.size() + arrayList.size();
        int[] iArr = new int[size * 4];
        int[] iArr2 = new int[size];
        int[] iArr3 = new int[size];
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            io.flutter.embedding.engine.renderer.b bVar = (io.flutter.embedding.engine.renderer.b) arrayList.get(i8);
            int i9 = i8 * 4;
            Rect rect = bVar.f11312a;
            iArr[i9] = rect.left;
            iArr[i9 + 1] = rect.top;
            iArr[i9 + 2] = rect.right;
            iArr[i9 + 3] = rect.bottom;
            iArr2[i8] = H.i.c(bVar.f11313b);
            iArr3[i8] = H.i.c(bVar.f11314c);
        }
        int size2 = arrayList.size() * 4;
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            io.flutter.embedding.engine.renderer.b bVar2 = (io.flutter.embedding.engine.renderer.b) arrayList2.get(i10);
            int i11 = (i10 * 4) + size2;
            Rect rect2 = bVar2.f11312a;
            iArr[i11] = rect2.left;
            iArr[i11 + 1] = rect2.top;
            iArr[i11 + 2] = rect2.right;
            iArr[i11 + 3] = rect2.bottom;
            iArr2[arrayList.size() + i10] = H.i.c(bVar2.f11313b);
            iArr3[arrayList.size() + i10] = H.i.c(bVar2.f11314c);
        }
        jVar.f11345a.setViewportMetrics(iVar.f11328a, iVar.f11329b, iVar.f11330c, iVar.d, iVar.f11331e, iVar.f11332f, iVar.f11333g, iVar.f11334h, iVar.f11335i, iVar.f11336j, iVar.f11337k, iVar.f11338l, iVar.f11339m, iVar.f11340n, iVar.f11341o, iVar.f11342p, iArr, iArr2, iArr3);
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        io.flutter.view.g gVar = this.f13277L;
        if (gVar == null || !gVar.f11605c.isEnabled()) {
            return null;
        }
        return this.f13277L;
    }

    public c getAttachedFlutterEngine() {
        return this.f13270D;
    }

    public p182z4.f getBinaryMessenger() {
        return this.f13270D.f13570c;
    }

    public g getCurrentImageSurface() {
        return this.f13288y;
    }

    public io.flutter.embedding.engine.renderer.i getViewportMetrics() {
        return this.f13280O;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x0173  */
    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        char c5;
        int systemWindowInsetBottom;
        Window window;
        DisplayCutout displayCutout;
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        int i8 = Build.VERSION.SDK_INT;
        io.flutter.embedding.engine.renderer.i iVar = this.f13280O;
        if (i8 == 29) {
            Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
            iVar.f11338l = systemGestureInsets.top;
            iVar.f11339m = systemGestureInsets.right;
            iVar.f11340n = systemGestureInsets.bottom;
            iVar.f11341o = systemGestureInsets.left;
        }
        boolean z5 = (getWindowSystemUiVisibility() & 4) == 0;
        boolean z7 = (getWindowSystemUiVisibility() & 2) == 0;
        if (i8 >= 30) {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
            iVar.d = insets.top;
            iVar.f11331e = insets.right;
            iVar.f11332f = insets.bottom;
            iVar.f11333g = insets.left;
            Insets insets2 = windowInsets.getInsets(WindowInsets.Type.ime());
            iVar.f11334h = insets2.top;
            iVar.f11335i = insets2.right;
            iVar.f11336j = insets2.bottom;
            iVar.f11337k = insets2.left;
            Insets insets3 = windowInsets.getInsets(WindowInsets.Type.systemGestures());
            iVar.f11338l = insets3.top;
            iVar.f11339m = insets3.right;
            iVar.f11340n = insets3.bottom;
            iVar.f11341o = insets3.left;
            DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
            if (displayCutout2 != null) {
                Insets waterfallInsets = displayCutout2.getWaterfallInsets();
                iVar.d = Math.max(Math.max(iVar.d, waterfallInsets.top), displayCutout2.getSafeInsetTop());
                iVar.f11331e = Math.max(Math.max(iVar.f11331e, waterfallInsets.right), displayCutout2.getSafeInsetRight());
                iVar.f11332f = Math.max(Math.max(iVar.f11332f, waterfallInsets.bottom), displayCutout2.getSafeInsetBottom());
                iVar.f11333g = Math.max(Math.max(iVar.f11333g, waterfallInsets.left), displayCutout2.getSafeInsetLeft());
            }
        } else {
            if (z7) {
                c5 = 1;
            } else {
                Context context = getContext();
                if (context.getResources().getConfiguration().orientation != 2) {
                    c5 = 1;
                } else {
                    int rotation = ((DisplayManager) context.getSystemService("display")).getDisplay(0).getRotation();
                    if (rotation == 1) {
                        c5 = 3;
                    } else if (rotation == 3) {
                        c5 = 2;
                    } else if (rotation == 0 || rotation == 2) {
                        c5 = 4;
                    } else {
                        c5 = 1;
                    }
                }
            }
            iVar.d = z5 ? windowInsets.getSystemWindowInsetTop() : 0;
            iVar.f11331e = (c5 == 3 || c5 == 4) ? 0 : windowInsets.getSystemWindowInsetRight();
            if (!z7) {
                systemWindowInsetBottom = 0;
            } else if ((((double) windowInsets.getSystemWindowInsetBottom()) < ((double) getRootView().getHeight()) * 0.18d ? 0 : windowInsets.getSystemWindowInsetBottom()) == 0) {
                systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
            } else {
                systemWindowInsetBottom = 0;
            }
            iVar.f11332f = systemWindowInsetBottom;
            iVar.f11333g = (c5 == 2 || c5 == 4) ? 0 : windowInsets.getSystemWindowInsetLeft();
            iVar.f11334h = 0;
            iVar.f11335i = 0;
            iVar.f11336j = ((double) windowInsets.getSystemWindowInsetBottom()) < ((double) getRootView().getHeight()) * 0.18d ? 0 : windowInsets.getSystemWindowInsetBottom();
            iVar.f11337k = 0;
        }
        ArrayList arrayList = new ArrayList();
        if (i8 >= 28 && (displayCutout = windowInsets.getDisplayCutout()) != null) {
            for (Rect rect : displayCutout.getBoundingRects()) {
                rect.toString();
                arrayList.add(new io.flutter.embedding.engine.renderer.b(rect, 4, 1));
            }
        }
        ArrayList arrayList2 = iVar.f11344r;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (Build.VERSION.SDK_INT >= 35) {
            m mVar = this.f13285T;
            Context context2 = getContext();
            mVar.getClass();
            Activity activityT = X6.a.t(context2);
            WindowInsets rootWindowInsets = null;
            if (activityT != null && (window = activityT.getWindow()) != null) {
                rootWindowInsets = window.getDecorView().getRootWindowInsets();
            }
            List listEmptyList = rootWindowInsets == null ? Collections.emptyList() : rootWindowInsets.getBoundingRects(WindowInsets.Type.captionBar());
            int iMax = iVar.d;
            Iterator it = listEmptyList.iterator();
            while (it.hasNext()) {
                iMax = Math.max(iMax, ((Rect) it.next()).bottom);
            }
            iVar.d = iMax;
        }
        e();
        return windowInsetsOnApplyWindowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        j jVar;
        InterfaceC0874g interfaceC0874gA;
        int i8 = 1;
        super.onAttachedToWindow();
        try {
            E1.g gVar = h.f719b;
            Context context = getContext();
            gVar.getClass();
            jVar = new j(27, new Z0(E1.g.a(context)));
        } catch (NoClassDefFoundError unused) {
            jVar = null;
        }
        this.f13279N = jVar;
        Activity activityT = X6.a.t(getContext());
        j jVar2 = this.f13279N;
        if (jVar2 == null || activityT == null) {
            return;
        }
        this.f13284S = new E1.i(i8, this);
        Context context2 = getContext();
        Executor executorD = Build.VERSION.SDK_INT >= 28 ? C.k.d(context2) : new p150v.b(new Handler(context2.getMainLooper()), 0);
        E1.i iVar = this.f13284S;
        Z0 z0 = (Z0) jVar2.f5658x;
        p033e5.i.e(executorD, "executor");
        p033e5.i.e(iVar, "consumer");
        E1.b bVar = (E1.b) z0.f1427x;
        bVar.getClass();
        E1.j jVar3 = new E1.j(bVar, activityT, null);
        V4.j jVar4 = V4.j.f6330w;
        C0870c c0870c = new C0870c(jVar3, jVar4, -2, 1);
        d dVar = E.f14597a;
        p157v6.c cVar = p183z6.o.f16041a;
        if (cVar.p(C0795u.f14676x) != null) {
            throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + cVar).toString());
        }
        if (!cVar.equals(jVar4)) {
            interfaceC0874gA = c0870c;
            interfaceC0874gA = AbstractC0898c.a(c0870c, cVar, 0, 0, 6);
        }
        interfaceC0874gA = c0870c;
        R1 r7 = (R1) z0.f1428y;
        r7.getClass();
        p033e5.i.e(interfaceC0874gA, "flow");
        ReentrantLock reentrantLock = (ReentrantLock) r7.f9130w;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = (LinkedHashMap) r7.f9131x;
        try {
            if (linkedHashMap.get(iVar) == null) {
                linkedHashMap.put(iVar, AbstractC0798x.p(AbstractC0798x.b(new Q(executorD)), null, 0, new C1.b(interfaceC0874gA, iVar, null), 3));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) throws Exception {
        super.onConfigurationChanged(configuration);
        if (this.f13270D != null) {
            this.f13274I.b(configuration);
            d();
            X6.a.d(getContext(), this.f13270D);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c0  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i8;
        int i9;
        int i10;
        if (!c()) {
            return super.onCreateInputConnection(editorInfo);
        }
        i iVar = this.f13272G;
        s sVar = this.f13275J;
        C0246k c0246k = iVar.f11398e;
        int i11 = c0246k.f4772b;
        if (i11 == 1) {
            iVar.f11403j = null;
            return null;
        }
        int i12 = 4;
        if (i11 == 4) {
            return null;
        }
        if (i11 == 3) {
            if (iVar.f11409p) {
                return iVar.f11403j;
            }
            InputConnection inputConnectionOnCreateInputConnection = iVar.f11404k.j(c0246k.f4773c).onCreateInputConnection(editorInfo);
            iVar.f11403j = inputConnectionOnCreateInputConnection;
            return inputConnectionOnCreateInputConnection;
        }
        k kVar = iVar.f11399f;
        p175y4.l lVar = kVar.f15764g;
        int i13 = lVar.f15771a;
        if (i13 != 2) {
            if (i13 == 5) {
                int i14 = lVar.f15772b ? 4098 : 2;
                if (lVar.f15773c) {
                    i8 = i14 | 8192;
                    i12 = i8;
                } else {
                    i12 = i14;
                }
            } else if (i13 == 6) {
                i12 = 3;
            } else if (i13 == 11) {
                i12 = 0;
            } else {
                if (i13 == 7) {
                    i8 = 131073;
                } else if (i13 == 8 || i13 == 13) {
                    i8 = 33;
                } else if (i13 == 9 || i13 == 12) {
                    i8 = 17;
                } else if (i13 == 10) {
                    i8 = 145;
                } else if (i13 == 3) {
                    i8 = 97;
                } else {
                    i8 = i13 == 4 ? 113 : 1;
                }
                if (kVar.f15759a) {
                    i9 = 524416;
                } else {
                    if (kVar.f15760b) {
                        i8 |= 32768;
                    }
                    if (kVar.f15761c) {
                        i10 = kVar.f15763f;
                        if (i10 == 1) {
                            i8 |= 4096;
                        } else if (i10 == 2) {
                            i8 |= 8192;
                        } else if (i10 == 3) {
                            i8 |= 16384;
                        }
                    } else {
                        i9 = 524432;
                    }
                    i12 = i8;
                }
                i8 |= i9;
                i10 = kVar.f15763f;
                if (i10 == 1) {
                    i8 |= 4096;
                } else if (i10 == 2) {
                    i8 |= 8192;
                } else if (i10 == 3) {
                    i8 |= 16384;
                }
                i12 = i8;
            }
        }
        editorInfo.inputType = i12;
        editorInfo.imeOptions = 33554432;
        int i15 = Build.VERSION.SDK_INT;
        if (i15 >= 26 && !kVar.d) {
            editorInfo.imeOptions = 50331648;
        }
        int iIntValue = kVar.f15765h.intValue();
        k kVar2 = iVar.f11399f;
        String str = kVar2.f15766i;
        if (str != null) {
            editorInfo.actionLabel = str;
            editorInfo.actionId = iIntValue;
        }
        editorInfo.imeOptions = iIntValue | editorInfo.imeOptions;
        if (kVar2.f15770m != null) {
            editorInfo.hintLocales = new LocaleList(iVar.f11399f.f15770m);
        }
        String[] strArr = iVar.f11399f.f15768k;
        if (strArr != null) {
            if (i15 >= 25) {
                editorInfo.contentMimeTypes = strArr;
            } else {
                if (editorInfo.extras == null) {
                    editorInfo.extras = new Bundle();
                }
                editorInfo.extras.putStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArr);
                editorInfo.extras.putStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArr);
            }
        }
        if (i15 >= 34) {
            if (i15 >= 35) {
                B.b.b(editorInfo);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
        }
        io.flutter.plugin.editing.c cVar = new io.flutter.plugin.editing.c(this, iVar.f11398e.f4773c, iVar.d, sVar, iVar.f11401h, editorInfo);
        io.flutter.plugin.editing.f fVar = iVar.f11401h;
        fVar.getClass();
        editorInfo.initialSelStart = Selection.getSelectionStart(fVar);
        io.flutter.plugin.editing.f fVar2 = iVar.f11401h;
        fVar2.getClass();
        editorInfo.initialSelEnd = Selection.getSelectionEnd(fVar2);
        iVar.f11403j = cVar;
        return cVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        E1.i iVar;
        j jVar = this.f13279N;
        if (jVar != null && (iVar = this.f13284S) != null) {
            R1 r7 = (R1) ((Z0) jVar.f5658x).f1428y;
            r7.getClass();
            ReentrantLock reentrantLock = (ReentrantLock) r7.f9130w;
            reentrantLock.lock();
            LinkedHashMap linkedHashMap = (LinkedHashMap) r7.f9131x;
            try {
                W w7 = (W) linkedHashMap.get(iVar);
                if (w7 != null) {
                    w7.c(null);
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        this.f13284S = null;
        this.f13279N = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (c()) {
            a aVar = this.f13276K;
            Context context = getContext();
            aVar.getClass();
            boolean zIsFromSource = motionEvent.isFromSource(2);
            boolean z5 = motionEvent.getActionMasked() == 7 || motionEvent.getActionMasked() == 8;
            if (zIsFromSource && z5) {
                int iB = a.b(motionEvent.getActionMasked());
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(motionEvent.getPointerCount() * 288);
                byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                aVar.a(motionEvent, motionEvent.getActionIndex(), iB, 0, a.f13225f, byteBufferAllocateDirect, context);
                if (byteBufferAllocateDirect.position() % 288 != 0) {
                    throw new AssertionError("Packet position is not on field boundary.");
                }
                aVar.f13226a.f11345a.dispatchPointerDataPacket(byteBufferAllocateDirect, byteBufferAllocateDirect.position());
                return true;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        return !c() ? super.onHoverEvent(motionEvent) : this.f13277L.f(motionEvent, false);
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i8) {
        Rect rect;
        super.onProvideAutofillVirtualStructure(viewStructure, i8);
        i iVar = this.f13272G;
        if (Build.VERSION.SDK_INT < 26) {
            iVar.getClass();
            return;
        }
        if (iVar.f11400g != null) {
            String str = (String) iVar.f11399f.f15767j.f12858w;
            AutofillId autofillId = viewStructure.getAutofillId();
            for (int i9 = 0; i9 < iVar.f11400g.size(); i9++) {
                int iKeyAt = iVar.f11400g.keyAt(i9);
                C0722i c0722i = ((k) iVar.f11400g.valueAt(i9)).f15767j;
                if (c0722i != null) {
                    viewStructure.addChildCount(1);
                    ViewStructure viewStructureNewChild = viewStructure.newChild(i9);
                    viewStructureNewChild.setAutofillId(autofillId, iKeyAt);
                    String[] strArr = (String[]) c0722i.f12859x;
                    if (strArr.length > 0) {
                        viewStructureNewChild.setAutofillHints(strArr);
                    }
                    viewStructureNewChild.setAutofillType(1);
                    viewStructureNewChild.setVisibility(0);
                    String str2 = (String) c0722i.f12861z;
                    if (str2 != null) {
                        viewStructureNewChild.setHint(str2);
                    }
                    if (str.hashCode() != iKeyAt || (rect = iVar.f11406m) == null) {
                        viewStructureNewChild.setDimens(0, 0, 0, 0, 1, 1);
                        viewStructureNewChild.setAutofillValue(AutofillValue.forText(((p175y4.m) c0722i.f12860y).f15774a));
                    } else {
                        viewStructureNewChild.setDimens(rect.left, rect.top, 0, 0, rect.width(), iVar.f11406m.height());
                        viewStructureNewChild.setAutofillValue(AutofillValue.forText(iVar.f11401h));
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i8, int i9, int i10, int i11) {
        super.onSizeChanged(i8, i9, i10, i11);
        io.flutter.embedding.engine.renderer.i iVar = this.f13280O;
        iVar.f11329b = i8;
        iVar.f11330c = i9;
        e();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!c()) {
            return super.onTouchEvent(motionEvent);
        }
        requestUnbufferedDispatch(motionEvent);
        this.f13276K.d(motionEvent, a.f13225f);
        return true;
    }

    public void setDelegate(m mVar) {
        this.f13285T = mVar;
    }

    @Override // android.view.View
    public void setVisibility(int i8) {
        super.setVisibility(i8);
        View view = this.f13289z;
        if (view instanceof h) {
            ((h) view).setVisibility(i8);
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public void setWindowInfoListenerDisplayFeatures(E1.k kVar) {
        ?? r8 = kVar.f726a;
        ArrayList arrayList = new ArrayList();
        for (E1.c cVar : r8) {
            cVar.f707a.c().toString();
            B1.b bVar = cVar.f707a;
            int iB = bVar.b();
            E1.b bVar2 = E1.b.f704z;
            int i8 = 2;
            int i9 = ((iB == 0 || bVar.a() == 0) ? E1.b.f703y : bVar2) == bVar2 ? 3 : 2;
            E1.b bVar3 = E1.b.f699A;
            E1.b bVar4 = cVar.f709c;
            if (bVar4 != bVar3) {
                i8 = bVar4 == E1.b.f700B ? 3 : 1;
            }
            arrayList.add(new io.flutter.embedding.engine.renderer.b(bVar.c(), i9, i8));
        }
        ArrayList arrayList2 = this.f13280O.f11343q;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        e();
    }

    public l(c cVar, j jVar) {
        super(cVar, null);
        this.f13268B = new HashSet();
        this.f13271E = new HashSet();
        this.f13280O = new io.flutter.embedding.engine.renderer.i();
        this.f13281P = new p022d0.e(24, this);
        this.f13282Q = new K1(this, new Handler(Looper.getMainLooper()), 3);
        this.f13283R = new a(2, this);
        this.f13285T = new m();
        this.f13287x = jVar;
        this.f13289z = jVar;
        b();
    }
}
