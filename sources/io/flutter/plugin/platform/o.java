package io.flutter.plugin.platform;

import android.app.Activity;
import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o implements j {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public io.flutter.plugin.editing.i f11454B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public T1.c f11455C;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final T1.c f11458G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public n f11464w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p110p4.a f11465x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Activity f11466y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p110p4.l f11467z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FlutterJNI f11453A = null;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public Surface f11461J = null;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public SurfaceControl f11462K = null;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final n f11463L = new n(3, this);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0662a f11456D = new C0662a();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final SparseArray f11457E = new SparseArray();
    public final SparseArray F = new SparseArray();

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ArrayList f11459H = new ArrayList();

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final ArrayList f11460I = new ArrayList();

    public o() {
        if (T1.c.f5662z == null) {
            T1.c.f5662z = new T1.c(17);
        }
        this.f11458G = T1.c.f5662z;
    }

    @Override // io.flutter.plugin.platform.j
    public final void c(io.flutter.view.g gVar) {
        this.f11456D.f11420a = gVar;
    }

    @Override // io.flutter.plugin.platform.j
    public final boolean h(int i8) {
        return false;
    }

    @Override // io.flutter.plugin.platform.j
    public final View j(int i8) {
        f fVar = (f) this.f11457E.get(i8);
        if (fVar == null) {
            return null;
        }
        return fVar.getView();
    }

    @Override // io.flutter.plugin.platform.j
    public final void m() {
        this.f11456D.f11420a = null;
    }
}
