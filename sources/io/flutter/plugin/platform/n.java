package io.flutter.plugin.platform;

import O4.H;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.res.AssetFileDescriptor;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.net.Uri;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n implements p175y4.f, g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11451w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f11452x;

    public /* synthetic */ n(int i8, Object obj) {
        this.f11451w = i8;
        this.f11452x = obj;
    }

    @Override // io.flutter.plugin.platform.g
    public void a(int i8, int i9) {
        ((TextureRegistry$SurfaceProducer) this.f11452x).setSize(i8, i9);
    }

    @Override // p175y4.f
    public void b(boolean z5) {
        ((p) this.f11452x).f11481N = z5;
    }

    @Override // io.flutter.plugin.platform.g
    public long c() {
        return ((TextureRegistry$SurfaceProducer) this.f11452x).id();
    }

    public CharSequence d(p175y4.a aVar) {
        p110p4.c cVar = (p110p4.c) ((E5.f) this.f11452x).f787y;
        ClipboardManager clipboardManager = (ClipboardManager) cVar.getSystemService("clipboard");
        CharSequence charSequence = null;
        if (!clipboardManager.hasPrimaryClip()) {
            return null;
        }
        try {
            try {
                ClipData primaryClip = clipboardManager.getPrimaryClip();
                if (primaryClip == null) {
                    return null;
                }
                if (aVar != null && aVar != p175y4.a.f15714w) {
                    return null;
                }
                ClipData.Item itemAt = primaryClip.getItemAt(0);
                CharSequence text = itemAt.getText();
                if (text != null) {
                    return text;
                }
                try {
                    Uri uri = itemAt.getUri();
                    if (uri == null) {
                        Log.w("PlatformPlugin", "Clipboard item contained no textual content nor a URI to retrieve it from.");
                    } else {
                        String scheme = uri.getScheme();
                        if (scheme.equals("content")) {
                            AssetFileDescriptor assetFileDescriptorOpenTypedAssetFileDescriptor = cVar.getContentResolver().openTypedAssetFileDescriptor(uri, "text/*", null);
                            CharSequence charSequenceCoerceToText = itemAt.coerceToText(cVar);
                            if (assetFileDescriptorOpenTypedAssetFileDescriptor != null) {
                                try {
                                    assetFileDescriptorOpenTypedAssetFileDescriptor.close();
                                } catch (IOException e7) {
                                    charSequence = charSequenceCoerceToText;
                                    e = e7;
                                }
                            }
                            charSequence = charSequenceCoerceToText;
                        } else {
                            Log.w("PlatformPlugin", "Clipboard item contains a Uri with scheme '" + scheme + "'that is unhandled.");
                        }
                    }
                    return charSequence;
                } catch (IOException e8) {
                    e = e8;
                    charSequence = text;
                }
            } catch (IOException e9) {
                e = e9;
            }
        } catch (FileNotFoundException unused) {
            Log.w("PlatformPlugin", "Clipboard text was unable to be received from content URI.");
            return null;
        } catch (SecurityException e10) {
            Log.w("PlatformPlugin", "Attempted to get clipboard data that requires additional permission(s).\nSee the exception details for which permission(s) are required, and consider adding them to your Android Manifest as described in:\nhttps://developer.android.com/guide/topics/permissions/overview", e10);
            return null;
        }
        Log.w("PlatformPlugin", "Failed to close AssetFileDescriptor while trying to read text from URI.", e);
        return charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [io.flutter.plugin.platform.m, java.lang.Runnable] */
    @Override // p175y4.f
    public void e(p175y4.e eVar, final E4.d dVar) {
        g gVar;
        p pVar = (p) this.f11452x;
        int iO = pVar.o(eVar.f15744b);
        int iO2 = pVar.o(eVar.f15745c);
        int i8 = eVar.f15743a;
        if (!pVar.h(i8)) {
            f fVar = (f) pVar.f11475H.get(i8);
            i iVar = (i) pVar.f11478K.get(i8);
            if (fVar == null || iVar == null) {
                Log.e("PlatformViewsController", "Resizing unknown platform view with id: " + i8);
                return;
            }
            if ((iO > iVar.getRenderTargetWidth() || iO2 > iVar.getRenderTargetHeight()) && (gVar = iVar.f11435B) != null) {
                gVar.a(iO, iO2);
            }
            ViewGroup.LayoutParams layoutParams = iVar.getLayoutParams();
            layoutParams.width = iO;
            layoutParams.height = iO2;
            iVar.setLayoutParams(layoutParams);
            View view = fVar.getView();
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.width = iO;
                layoutParams2.height = iO2;
                view.setLayoutParams(layoutParams2);
            }
            int iRound = (int) Math.round(((double) iVar.getRenderTargetWidth()) / ((double) pVar.g()));
            int iRound2 = (int) Math.round(((double) iVar.getRenderTargetHeight()) / ((double) pVar.g()));
            p175y4.g gVar2 = dVar.f745x;
            HashMap map = new HashMap();
            map.put("width", Double.valueOf(iRound));
            map.put("height", Double.valueOf(iRound2));
            gVar2.a(map);
            return;
        }
        final float fG = pVar.g();
        final A a8 = (A) pVar.F.get(Integer.valueOf(i8));
        io.flutter.plugin.editing.i iVar2 = pVar.f11471C;
        if (iVar2 != null) {
            if (iVar2.f11398e.f4772b == 3) {
                iVar2.f11409p = true;
            }
            SingleViewPresentation singleViewPresentation = a8.f11411a;
            if (singleViewPresentation != null && singleViewPresentation.getView() != null) {
                a8.f11411a.getView().getClass();
            }
        }
        ?? r7 = new Runnable() { // from class: io.flutter.plugin.platform.m
            @Override // java.lang.Runnable
            public final void run() {
                p pVar2 = (p) this.f11447w.f11452x;
                io.flutter.plugin.editing.i iVar3 = pVar2.f11471C;
                A a9 = a8;
                if (iVar3 != null) {
                    if (iVar3.f11398e.f4772b == 3) {
                        iVar3.f11409p = false;
                    }
                    SingleViewPresentation singleViewPresentation2 = a9.f11411a;
                    if (singleViewPresentation2 != null && singleViewPresentation2.getView() != null) {
                        a9.f11411a.getView().getClass();
                    }
                }
                double dG = pVar2.f11489y == null ? fG : pVar2.g();
                int iRound3 = (int) Math.round(((double) a9.f11415f.getWidth()) / dG);
                int iRound4 = (int) Math.round(((double) a9.f11415f.getHeight()) / dG);
                p175y4.g gVar3 = dVar.f745x;
                HashMap map2 = new HashMap();
                map2.put("width", Double.valueOf(iRound3));
                map2.put("height", Double.valueOf(iRound4));
                gVar3.a(map2);
            }
        };
        int width = a8.f11415f.getWidth();
        g gVar3 = a8.f11415f;
        if (iO == width && iO2 == gVar3.getHeight()) {
            a8.a().postDelayed(r7, 0L);
            return;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            View viewA = a8.a();
            gVar3.a(iO, iO2);
            a8.f11417h.resize(iO, iO2, a8.d);
            a8.f11417h.setSurface(gVar3.getSurface());
            viewA.postDelayed(r7, 0L);
            return;
        }
        boolean zIsFocused = a8.a().isFocused();
        u uVarDetachState = a8.f11411a.detachState();
        a8.f11417h.setSurface(null);
        a8.f11417h.release();
        DisplayManager displayManager = (DisplayManager) a8.f11412b.getSystemService("display");
        gVar3.a(iO, iO2);
        a8.f11417h = displayManager.createVirtualDisplay("flutter-vd#" + a8.f11414e, iO, iO2, a8.d, gVar3.getSurface(), 0, A.f11410i, null);
        View viewA2 = a8.a();
        viewA2.addOnAttachStateChangeListener(new H1.h(viewA2, (m) r7));
        SingleViewPresentation singleViewPresentation2 = new SingleViewPresentation(a8.f11412b, a8.f11417h.getDisplay(), a8.f11413c, uVarDetachState, a8.f11416g, zIsFocused);
        singleViewPresentation2.show();
        a8.f11411a.cancel();
        a8.f11411a = singleViewPresentation2;
    }

    @Override // p175y4.f
    public void f(int i8, double d, double d8) {
        p pVar = (p) this.f11452x;
        if (pVar.h(i8)) {
            return;
        }
        i iVar = (i) pVar.f11478K.get(i8);
        if (iVar == null) {
            Log.e("PlatformViewsController", "Setting offset for unknown platform view with id: " + i8);
        } else {
            int iO = pVar.o(d);
            int iO2 = pVar.o(d8);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) iVar.getLayoutParams();
            layoutParams.topMargin = iO;
            layoutParams.leftMargin = iO2;
            iVar.setLayoutParams(layoutParams);
        }
    }

    @Override // p175y4.f
    public void g(int i8, int i9) {
        View view;
        switch (this.f11451w) {
            case 0:
                if (i9 != 0 && i9 != 1) {
                    throw new IllegalStateException("Trying to set unknown direction value: " + i9 + "(view id: " + i8 + ")");
                }
                p pVar = (p) this.f11452x;
                if (pVar.h(i8)) {
                    view = ((A) pVar.F.get(Integer.valueOf(i8))).a();
                } else {
                    f fVar = (f) pVar.f11475H.get(i8);
                    if (fVar == null) {
                        Log.e("PlatformViewsController", "Setting direction to an unknown view with id: " + i8);
                        return;
                    }
                    view = fVar.getView();
                }
                if (view != null) {
                    view.setLayoutDirection(i9);
                    return;
                }
                Log.e("PlatformViewsController", "Setting direction to a null view with id: " + i8);
                return;
            default:
                f fVar2 = (f) ((o) this.f11452x).f11457E.get(i8);
                if (fVar2 == null) {
                    Log.e("PlatformViewsController2", "Setting direction to an unknown view with id: " + i8);
                    return;
                }
                View view2 = fVar2.getView();
                if (view2 != null) {
                    view2.setLayoutDirection(i9);
                    return;
                }
                Log.e("PlatformViewsController2", "Setting direction to a null view with id: " + i8);
                return;
        }
    }

    @Override // io.flutter.plugin.platform.g
    public int getHeight() {
        return ((TextureRegistry$SurfaceProducer) this.f11452x).getHeight();
    }

    @Override // io.flutter.plugin.platform.g
    public Surface getSurface() {
        return ((TextureRegistry$SurfaceProducer) this.f11452x).getSurface();
    }

    @Override // io.flutter.plugin.platform.g
    public int getWidth() {
        return ((TextureRegistry$SurfaceProducer) this.f11452x).getWidth();
    }

    public void h(String str, F6.c cVar) {
        HashMap map = (HashMap) this.f11452x;
        if (map.containsKey(str)) {
            return;
        }
        map.put(str, cVar);
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [io.flutter.plugin.platform.l] */
    @Override // p175y4.f
    public long i(final p175y4.c cVar) {
        i iVar;
        long j2;
        final int i8 = 0;
        final int i9 = 1;
        final p pVar = (p) this.f11452x;
        p.a(pVar, cVar);
        SparseArray sparseArray = pVar.f11478K;
        int i10 = cVar.f15720a;
        if (sparseArray.get(i10) != null) {
            throw new IllegalStateException(p001a0.a.k(i10, "Trying to create an already created platform view, view id: "));
        }
        if (pVar.f11470B == null) {
            throw new IllegalStateException(p001a0.a.k(i10, "Texture registry is null. This means that platform views controller was detached, view id: "));
        }
        if (pVar.f11490z == null) {
            throw new IllegalStateException(p001a0.a.k(i10, "Flutter view is null. This means the platform views controller doesn't have an attached view, view id: "));
        }
        f fVarB = pVar.b(cVar, true);
        View view = fVarB.getView();
        if (view.getParent() != null) {
            throw new IllegalStateException("The Android view returned from PlatformView#getView() was already added to a parent view.");
        }
        boolean zF = X6.a.F(view, new H(7, p.f11468T));
        double d = cVar.d;
        double d8 = cVar.f15722c;
        if (zF) {
            if (cVar.f15726h == 2) {
                p.e(19);
                if (pVar.f11469A.IsSurfaceControlEnabled()) {
                    throw new IllegalStateException("Trying to create a Hybrid Composition view with HC++ enabled.");
                }
                return -2L;
            }
            if (!pVar.f11485R) {
                p.e(20);
                g gVarK = p.k(pVar.f11470B);
                int iO = pVar.o(d8);
                int iO2 = pVar.o(d);
                Activity activity = pVar.f11489y;
                ?? r12 = new View.OnFocusChangeListener() { // from class: io.flutter.plugin.platform.l
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view2, boolean z5) {
                        switch (i9) {
                            case 0:
                                p175y4.c cVar2 = cVar;
                                p pVar2 = pVar;
                                int i11 = cVar2.f15720a;
                                if (!z5) {
                                    io.flutter.plugin.editing.i iVar2 = pVar2.f11471C;
                                    if (iVar2 != null) {
                                        iVar2.b(i11);
                                    }
                                    break;
                                } else {
                                    p182z4.r rVar = (p182z4.r) pVar2.f11472D.f5670x;
                                    if (rVar != null) {
                                        rVar.a("viewFocused", Integer.valueOf(i11), null);
                                        break;
                                    }
                                }
                                break;
                            default:
                                p pVar3 = pVar;
                                if (!z5) {
                                    pVar3.getClass();
                                    break;
                                } else {
                                    T1.e eVar = pVar3.f11472D;
                                    p175y4.c cVar3 = cVar;
                                    p182z4.r rVar2 = (p182z4.r) eVar.f5670x;
                                    if (rVar2 != null) {
                                        rVar2.a("viewFocused", Integer.valueOf(cVar3.f15720a), null);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                };
                x xVar = A.f11410i;
                A a8 = null;
                if (iO != 0 && iO2 != 0) {
                    DisplayManager displayManager = (DisplayManager) activity.getSystemService("display");
                    DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
                    gVarK.a(iO, iO2);
                    StringBuilder sb = new StringBuilder("flutter-vd#");
                    int i11 = cVar.f15720a;
                    sb.append(i11);
                    VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay(sb.toString(), iO, iO2, displayMetrics.densityDpi, gVarK.getSurface(), 0, A.f11410i, null);
                    if (virtualDisplayCreateVirtualDisplay != null) {
                        a8 = new A(activity, pVar.f11473E, virtualDisplayCreateVirtualDisplay, fVarB, gVarK, r12, i11);
                    }
                }
                if (a8 != null) {
                    pVar.F.put(Integer.valueOf(i10), a8);
                    View view2 = fVarB.getView();
                    pVar.f11474G.put(view2.getContext(), view2);
                    return gVarK.c();
                }
                throw new IllegalStateException("Failed creating virtual display for a " + cVar.f15721b + " with id: " + i10);
            }
        }
        p.e(23);
        int iO3 = pVar.o(d8);
        int iO4 = pVar.o(d);
        if (pVar.f11485R) {
            iVar = new i(pVar.f11489y);
            j2 = -1;
        } else {
            g gVarK2 = p.k(pVar.f11470B);
            i iVar2 = new i(pVar.f11489y);
            iVar2.f11435B = gVarK2;
            Surface surface = gVarK2.getSurface();
            if (surface != null) {
                Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                try {
                    canvasLockHardwareCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                } catch (Throwable th) {
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                    throw th;
                }
            }
            long jC = gVarK2.c();
            iVar = iVar2;
            j2 = jC;
        }
        iVar.setTouchProcessor(pVar.f11488x);
        g gVar = iVar.f11435B;
        if (gVar != null) {
            gVar.a(iO3, iO4);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iO3, iO4);
        int iO5 = pVar.o(cVar.f15723e);
        int iO6 = pVar.o(cVar.f15724f);
        layoutParams.topMargin = iO5;
        layoutParams.leftMargin = iO6;
        iVar.setLayoutParams(layoutParams);
        View view3 = fVarB.getView();
        view3.setLayoutParams(new FrameLayout.LayoutParams(iO3, iO4));
        view3.setImportantForAccessibility(4);
        iVar.addView(view3);
        iVar.setOnDescendantFocusChangeListener(new View.OnFocusChangeListener() { // from class: io.flutter.plugin.platform.l
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view4, boolean z5) {
                switch (i8) {
                    case 0:
                        p175y4.c cVar2 = cVar;
                        p pVar2 = pVar;
                        int i12 = cVar2.f15720a;
                        if (!z5) {
                            io.flutter.plugin.editing.i iVar3 = pVar2.f11471C;
                            if (iVar3 != null) {
                                iVar3.b(i12);
                            }
                            break;
                        } else {
                            p182z4.r rVar = (p182z4.r) pVar2.f11472D.f5670x;
                            if (rVar != null) {
                                rVar.a("viewFocused", Integer.valueOf(i12), null);
                                break;
                            }
                        }
                        break;
                    default:
                        p pVar3 = pVar;
                        if (!z5) {
                            pVar3.getClass();
                            break;
                        } else {
                            T1.e eVar = pVar3.f11472D;
                            p175y4.c cVar3 = cVar;
                            p182z4.r rVar2 = (p182z4.r) eVar.f5670x;
                            if (rVar2 != null) {
                                rVar2.a("viewFocused", Integer.valueOf(cVar3.f15720a), null);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        pVar.f11490z.addView(iVar);
        sparseArray.append(i10, iVar);
        return j2;
    }

    public void j(ArrayList arrayList) {
        E5.f fVar = (E5.f) this.f11452x;
        fVar.getClass();
        int i8 = arrayList.isEmpty() ? 5894 : 1798;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            int iOrdinal = ((p175y4.b) arrayList.get(i9)).ordinal();
            if (iOrdinal == 0) {
                i8 &= -5;
            } else if (iOrdinal == 1) {
                i8 &= -515;
            }
        }
        fVar.f786x = i8;
        fVar.k();
    }

    public void k(int i8) {
        View decorView = ((p110p4.c) ((E5.f) this.f11452x).f787y).getWindow().getDecorView();
        int iC = H.i.c(i8);
        if (iC == 0) {
            decorView.performHapticFeedback(0);
            return;
        }
        if (iC == 1) {
            decorView.performHapticFeedback(1);
            return;
        }
        if (iC == 2) {
            decorView.performHapticFeedback(3);
        } else if (iC == 3) {
            decorView.performHapticFeedback(6);
        } else {
            if (iC != 4) {
                return;
            }
            decorView.performHapticFeedback(4);
        }
    }

    @Override // p175y4.f
    public void l(int i8) {
        View view;
        switch (this.f11451w) {
            case 0:
                p pVar = (p) this.f11452x;
                if (pVar.h(i8)) {
                    view = ((A) pVar.F.get(Integer.valueOf(i8))).a();
                } else {
                    f fVar = (f) pVar.f11475H.get(i8);
                    if (fVar == null) {
                        Log.e("PlatformViewsController", "Clearing focus on an unknown view with id: " + i8);
                    } else {
                        view = fVar.getView();
                    }
                }
                if (view != null) {
                    view.clearFocus();
                } else {
                    Log.e("PlatformViewsController", "Clearing focus on a null view with id: " + i8);
                }
                break;
            default:
                f fVar2 = (f) ((o) this.f11452x).f11457E.get(i8);
                if (fVar2 != null) {
                    View view2 = fVar2.getView();
                    if (view2 != null) {
                        view2.clearFocus();
                    } else {
                        Log.e("PlatformViewsController2", "Clearing focus on a null view with id: " + i8);
                    }
                } else {
                    Log.e("PlatformViewsController2", "Clearing focus on an unknown view with id: " + i8);
                }
                break;
        }
    }

    @Override // p175y4.f
    public void o(p175y4.c cVar) {
        p pVar = (p) this.f11452x;
        pVar.getClass();
        p.e(19);
        p.a(pVar, cVar);
        if (pVar.f11469A.IsSurfaceControlEnabled()) {
            throw new IllegalStateException("Trying to create a Hybrid Composition view with HC++ enabled.");
        }
        pVar.b(cVar, false);
        p.e(19);
        if (pVar.f11469A.IsSurfaceControlEnabled()) {
            throw new IllegalStateException("Trying to create a Hybrid Composition view with HC++ enabled.");
        }
    }

    @Override // p175y4.f
    public void r(int i8) {
        h hVar;
        switch (this.f11451w) {
            case 0:
                p pVar = (p) this.f11452x;
                f fVar = (f) pVar.f11475H.get(i8);
                if (fVar != null) {
                    if (fVar.getView() != null) {
                        View view = fVar.getView();
                        ViewGroup viewGroup = (ViewGroup) view.getParent();
                        if (viewGroup != null) {
                            viewGroup.removeView(view);
                        }
                    }
                    pVar.f11475H.remove(i8);
                    try {
                        fVar.b();
                    } catch (RuntimeException e7) {
                        Log.e("PlatformViewsController", "Disposing platform view threw an exception", e7);
                    }
                    if (!pVar.h(i8)) {
                        SparseArray sparseArray = pVar.f11478K;
                        i iVar = (i) sparseArray.get(i8);
                        if (iVar == null) {
                            SparseArray sparseArray2 = pVar.f11476I;
                            p147u4.a aVar = (p147u4.a) sparseArray2.get(i8);
                            if (aVar != null) {
                                aVar.removeAllViews();
                                aVar.a();
                                ViewGroup viewGroup2 = (ViewGroup) aVar.getParent();
                                if (viewGroup2 != null) {
                                    viewGroup2.removeView(aVar);
                                }
                                sparseArray2.remove(i8);
                            }
                        } else {
                            iVar.removeAllViews();
                            g gVar = iVar.f11435B;
                            if (gVar != null) {
                                gVar.release();
                                iVar.f11435B = null;
                            }
                            ViewTreeObserver viewTreeObserver = iVar.getViewTreeObserver();
                            if (viewTreeObserver.isAlive() && (hVar = iVar.f11436C) != null) {
                                iVar.f11436C = null;
                                viewTreeObserver.removeOnGlobalFocusChangeListener(hVar);
                            }
                            ViewGroup viewGroup3 = (ViewGroup) iVar.getParent();
                            if (viewGroup3 != null) {
                                viewGroup3.removeView(iVar);
                            }
                            sparseArray.remove(i8);
                        }
                    } else {
                        HashMap map = pVar.F;
                        A a8 = (A) map.get(Integer.valueOf(i8));
                        View viewA = a8.a();
                        if (viewA != null) {
                            pVar.f11474G.remove(viewA.getContext());
                        }
                        a8.f11411a.cancel();
                        a8.f11411a.detachState();
                        a8.f11417h.release();
                        a8.f11415f.release();
                        map.remove(Integer.valueOf(i8));
                    }
                } else {
                    Log.e("PlatformViewsController", "Disposing unknown platform view with id: " + i8);
                }
                break;
            default:
                o oVar = (o) this.f11452x;
                f fVar2 = (f) oVar.f11457E.get(i8);
                if (fVar2 != null) {
                    if (fVar2.getView() != null) {
                        View view2 = fVar2.getView();
                        ViewGroup viewGroup4 = (ViewGroup) view2.getParent();
                        if (viewGroup4 != null) {
                            viewGroup4.removeView(view2);
                        }
                    }
                    oVar.f11457E.remove(i8);
                    try {
                        fVar2.b();
                    } catch (RuntimeException e8) {
                        Log.e("PlatformViewsController2", "Disposing platform view threw an exception", e8);
                    }
                    SparseArray sparseArray3 = oVar.F;
                    p147u4.a aVar2 = (p147u4.a) sparseArray3.get(i8);
                    if (aVar2 != null) {
                        aVar2.removeAllViews();
                        aVar2.a();
                        ViewGroup viewGroup5 = (ViewGroup) aVar2.getParent();
                        if (viewGroup5 != null) {
                            viewGroup5.removeView(aVar2);
                        }
                        sparseArray3.remove(i8);
                    }
                } else {
                    Log.e("PlatformViewsController2", "Disposing unknown platform view with id: " + i8);
                }
                break;
        }
    }

    @Override // io.flutter.plugin.platform.g
    public void release() {
        ((TextureRegistry$SurfaceProducer) this.f11452x).release();
        this.f11452x = null;
    }

    @Override // p175y4.f
    public void s(p175y4.d dVar) {
        switch (this.f11451w) {
            case 0:
                p pVar = (p) this.f11452x;
                float f8 = pVar.f11489y.getResources().getDisplayMetrics().density;
                int i8 = dVar.f15728a;
                if (!pVar.h(i8)) {
                    f fVar = (f) pVar.f11475H.get(i8);
                    if (fVar == null) {
                        Log.e("PlatformViewsController", "Sending touch to an unknown view with id: " + i8);
                    } else {
                        View view = fVar.getView();
                        if (view == null) {
                            Log.e("PlatformViewsController", "Sending touch to a null view with id: " + i8);
                        } else {
                            view.dispatchTouchEvent(pVar.n(f8, dVar, false));
                        }
                    }
                    break;
                } else {
                    A a8 = (A) pVar.F.get(Integer.valueOf(i8));
                    MotionEvent motionEventN = pVar.n(f8, dVar, true);
                    SingleViewPresentation singleViewPresentation = a8.f11411a;
                    if (singleViewPresentation != null) {
                        singleViewPresentation.dispatchTouchEvent(motionEventN);
                        break;
                    }
                }
                break;
            default:
                o oVar = (o) this.f11452x;
                float f9 = oVar.f11466y.getResources().getDisplayMetrics().density;
                SparseArray sparseArray = oVar.f11457E;
                int i9 = dVar.f15728a;
                f fVar2 = (f) sparseArray.get(i9);
                if (fVar2 == null) {
                    Log.e("PlatformViewsController2", "Sending touch to an unknown view with id: " + i9);
                } else {
                    View view2 = fVar2.getView();
                    if (view2 == null) {
                        Log.e("PlatformViewsController2", "Sending touch to a null view with id: " + i9);
                    } else {
                        MotionEvent motionEventH = oVar.f11458G.h(new p110p4.v(dVar.f15742p));
                        List<List> list = (List) dVar.f15733g;
                        ArrayList arrayList = new ArrayList();
                        for (List list2 : list) {
                            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                            pointerCoords.orientation = (float) ((Double) list2.get(0)).doubleValue();
                            pointerCoords.pressure = (float) ((Double) list2.get(1)).doubleValue();
                            pointerCoords.size = (float) ((Double) list2.get(2)).doubleValue();
                            double d = f9;
                            pointerCoords.toolMajor = (float) (((Double) list2.get(3)).doubleValue() * d);
                            pointerCoords.toolMinor = (float) (((Double) list2.get(4)).doubleValue() * d);
                            pointerCoords.touchMajor = (float) (((Double) list2.get(5)).doubleValue() * d);
                            pointerCoords.touchMinor = (float) (((Double) list2.get(6)).doubleValue() * d);
                            pointerCoords.x = (float) (((Double) list2.get(7)).doubleValue() * d);
                            pointerCoords.y = (float) (((Double) list2.get(8)).doubleValue() * d);
                            arrayList.add(pointerCoords);
                        }
                        int i10 = dVar.f15731e;
                        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) arrayList.toArray(new MotionEvent.PointerCoords[i10]);
                        if (motionEventH == null) {
                            List<List> list3 = (List) dVar.f15732f;
                            ArrayList arrayList2 = new ArrayList();
                            for (List list4 : list3) {
                                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                                pointerProperties.id = ((Integer) list4.get(0)).intValue();
                                pointerProperties.toolType = ((Integer) list4.get(1)).intValue();
                                arrayList2.add(pointerProperties);
                            }
                            motionEventH = MotionEvent.obtain(dVar.f15729b.longValue(), dVar.f15730c.longValue(), dVar.d, dVar.f15731e, (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[i10]), pointerCoordsArr, dVar.f15734h, dVar.f15735i, dVar.f15736j, dVar.f15737k, dVar.f15738l, dVar.f15739m, dVar.f15740n, dVar.f15741o);
                        } else if (pointerCoordsArr.length >= 1) {
                            motionEventH.offsetLocation(pointerCoordsArr[0].x - motionEventH.getX(), pointerCoordsArr[0].y - motionEventH.getY());
                        }
                        view2.dispatchTouchEvent(motionEventH);
                    }
                }
                break;
        }
    }

    @Override // io.flutter.plugin.platform.g
    public void scheduleFrame() {
        ((TextureRegistry$SurfaceProducer) this.f11452x).scheduleFrame();
    }

    public n(int i8) {
        this.f11451w = i8;
        switch (i8) {
            case 4:
                break;
            default:
                this.f11452x = new HashMap();
                break;
        }
    }
}
