package io.flutter.plugin.platform;

import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p implements j {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Class[] f11468T = {SurfaceView.class};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public io.flutter.embedding.engine.renderer.j f11470B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public io.flutter.plugin.editing.i f11471C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public T1.e f11472D;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final T1.c f11484Q;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p110p4.a f11488x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Activity f11489y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p110p4.l f11490z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FlutterJNI f11469A = null;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f11479L = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f11480M = false;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f11481N = true;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f11485R = false;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final n f11486S = new n(0, this);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f11487w = new n(2);
    public final HashMap F = new HashMap();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0662a f11473E = new C0662a();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final HashMap f11474G = new HashMap();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final SparseArray f11477J = new SparseArray();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final HashSet f11482O = new HashSet();

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final HashSet f11483P = new HashSet();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final SparseArray f11478K = new SparseArray();

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final SparseArray f11475H = new SparseArray();

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final SparseArray f11476I = new SparseArray();

    public p() {
        if (T1.c.f5662z == null) {
            T1.c.f5662z = new T1.c(17);
        }
        this.f11484Q = T1.c.f5662z;
    }

    public static void a(p pVar, p175y4.c cVar) {
        pVar.getClass();
        int i8 = cVar.f15725g;
        if (i8 != 0 && i8 != 1) {
            throw new IllegalStateException(C.h.n(p068j6.f.j(i8, "Trying to create a view with unknown direction value: ", "(view id: "), cVar.f15720a, ")"));
        }
    }

    public static void e(int i8) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < i8) {
            throw new IllegalStateException(p001a0.a.j(i9, i8, "Trying to use platform views with API ", ", required API level is: "));
        }
    }

    public static g k(io.flutter.embedding.engine.renderer.j jVar) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 < 29) {
            return i8 >= 29 ? new c(jVar.c()) : new w(jVar.e());
        }
        TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducerD = jVar.d(i8 <= 34 ? 2 : 1);
        n nVar = new n(4);
        nVar.f11452x = textureRegistry$SurfaceProducerD;
        return nVar;
    }

    public final f b(p175y4.c cVar, boolean z5) {
        HashMap map = (HashMap) this.f11487w.f11452x;
        String str = cVar.f15721b;
        F6.c cVar2 = (F6.c) map.get(str);
        if (cVar2 == null) {
            throw new IllegalStateException("Trying to create a platform view of unregistered type: " + str);
        }
        ByteBuffer byteBuffer = cVar.f15727i;
        Object objB = byteBuffer != null ? cVar2.f958a.b(byteBuffer) : null;
        Context mutableContextWrapper = z5 ? new MutableContextWrapper(this.f11489y) : this.f11489y;
        int i8 = cVar.f15720a;
        f fVarA = cVar2.a(mutableContextWrapper, i8, objB);
        View view = fVarA.getView();
        if (view == null) {
            throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
        }
        view.setLayoutDirection(cVar.f15725g);
        this.f11475H.put(i8, fVarA);
        return fVarA;
    }

    @Override // io.flutter.plugin.platform.j
    public final void c(io.flutter.view.g gVar) {
        this.f11473E.f11420a = gVar;
    }

    public final void d() {
        int i8 = 0;
        while (true) {
            SparseArray sparseArray = this.f11477J;
            if (i8 >= sparseArray.size()) {
                return;
            }
            d dVar = (d) sparseArray.valueAt(i8);
            dVar.a();
            dVar.f13251w.close();
            i8++;
        }
    }

    public final void f(boolean z5) {
        int i8 = 0;
        while (true) {
            SparseArray sparseArray = this.f11477J;
            if (i8 >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i8);
            d dVar = (d) sparseArray.valueAt(i8);
            if (this.f11482O.contains(Integer.valueOf(iKeyAt))) {
                p117q4.c cVar = this.f11490z.f13270D;
                if (cVar != null) {
                    dVar.c(cVar.f13569b);
                }
                z5 &= dVar.e();
            } else {
                if (!this.f11480M) {
                    dVar.a();
                }
                dVar.setVisibility(8);
                this.f11490z.removeView(dVar);
            }
            i8++;
        }
        int i9 = 0;
        while (true) {
            SparseArray sparseArray2 = this.f11476I;
            if (i9 >= sparseArray2.size()) {
                return;
            }
            int iKeyAt2 = sparseArray2.keyAt(i9);
            View view = (View) sparseArray2.get(iKeyAt2);
            if (!this.f11483P.contains(Integer.valueOf(iKeyAt2)) || (!z5 && this.f11481N)) {
                view.setVisibility(8);
            } else {
                view.setVisibility(0);
            }
            i9++;
        }
    }

    public final float g() {
        return this.f11489y.getResources().getDisplayMetrics().density;
    }

    @Override // io.flutter.plugin.platform.j
    public final boolean h(int i8) {
        return this.F.containsKey(Integer.valueOf(i8));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, io.flutter.embedding.engine.renderer.l] */
    public final void i() {
        if (!this.f11481N || this.f11480M) {
            return;
        }
        p110p4.l lVar = this.f11490z;
        lVar.f13289z.d();
        p110p4.g gVar = lVar.f13288y;
        if (gVar == null) {
            p110p4.g gVar2 = new p110p4.g(lVar.getContext(), lVar.getWidth(), lVar.getHeight(), 1);
            lVar.f13288y = gVar2;
            lVar.addView(gVar2);
        } else {
            gVar.g(lVar.getWidth(), lVar.getHeight());
        }
        lVar.f13267A = lVar.f13289z;
        p110p4.g gVar3 = lVar.f13288y;
        lVar.f13289z = gVar3;
        p117q4.c cVar = lVar.f13270D;
        if (cVar != null) {
            gVar3.c(cVar.f13569b);
        }
        this.f11480M = true;
    }

    @Override // io.flutter.plugin.platform.j
    public final View j(int i8) {
        if (h(i8)) {
            return ((A) this.F.get(Integer.valueOf(i8))).a();
        }
        f fVar = (f) this.f11475H.get(i8);
        if (fVar == null) {
            return null;
        }
        return fVar.getView();
    }

    public final void l() {
        for (A a8 : this.F.values()) {
            int width = a8.f11415f.getWidth();
            g gVar = a8.f11415f;
            int height = gVar.getHeight();
            boolean zIsFocused = a8.a().isFocused();
            u uVarDetachState = a8.f11411a.detachState();
            a8.f11417h.setSurface(null);
            a8.f11417h.release();
            a8.f11417h = ((DisplayManager) a8.f11412b.getSystemService("display")).createVirtualDisplay("flutter-vd#" + a8.f11414e, width, height, a8.d, gVar.getSurface(), 0, A.f11410i, null);
            SingleViewPresentation singleViewPresentation = new SingleViewPresentation(a8.f11412b, a8.f11417h.getDisplay(), a8.f11413c, uVarDetachState, a8.f11416g, zIsFocused);
            singleViewPresentation.show();
            a8.f11411a.cancel();
            a8.f11411a = singleViewPresentation;
        }
    }

    @Override // io.flutter.plugin.platform.j
    public final void m() {
        this.f11473E.f11420a = null;
    }

    public final MotionEvent n(float f8, p175y4.d dVar, boolean z5) {
        MotionEvent motionEventH = this.f11484Q.h(new p110p4.v(dVar.f15742p));
        List<List> list = (List) dVar.f15733g;
        ArrayList arrayList = new ArrayList();
        for (List list2 : list) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            pointerCoords.orientation = (float) ((Double) list2.get(0)).doubleValue();
            pointerCoords.pressure = (float) ((Double) list2.get(1)).doubleValue();
            pointerCoords.size = (float) ((Double) list2.get(2)).doubleValue();
            double d = f8;
            pointerCoords.toolMajor = (float) (((Double) list2.get(3)).doubleValue() * d);
            pointerCoords.toolMinor = (float) (((Double) list2.get(4)).doubleValue() * d);
            pointerCoords.touchMajor = (float) (((Double) list2.get(5)).doubleValue() * d);
            pointerCoords.touchMinor = (float) (((Double) list2.get(6)).doubleValue() * d);
            pointerCoords.x = (float) (((Double) list2.get(7)).doubleValue() * d);
            pointerCoords.y = (float) (((Double) list2.get(8)).doubleValue() * d);
            arrayList.add(pointerCoords);
        }
        int i8 = dVar.f15731e;
        MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) arrayList.toArray(new MotionEvent.PointerCoords[i8]);
        if (!z5 && motionEventH != null) {
            if (pointerCoordsArr.length >= 1) {
                motionEventH.offsetLocation(pointerCoordsArr[0].x - motionEventH.getX(), pointerCoordsArr[0].y - motionEventH.getY());
            }
            return motionEventH;
        }
        List<List> list3 = (List) dVar.f15732f;
        ArrayList arrayList2 = new ArrayList();
        for (List list4 : list3) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            pointerProperties.id = ((Integer) list4.get(0)).intValue();
            pointerProperties.toolType = ((Integer) list4.get(1)).intValue();
            arrayList2.add(pointerProperties);
        }
        return MotionEvent.obtain(dVar.f15729b.longValue(), dVar.f15730c.longValue(), dVar.d, dVar.f15731e, (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[i8]), pointerCoordsArr, dVar.f15734h, dVar.f15735i, dVar.f15736j, dVar.f15737k, dVar.f15738l, dVar.f15739m, dVar.f15740n, dVar.f15741o);
    }

    public final int o(double d) {
        return (int) Math.round(d * ((double) g()));
    }
}
