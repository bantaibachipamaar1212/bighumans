package p113q0;

import N2.b0;
import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Spatializer$OnSpatializerStateChangedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f13506a;

    public k(p pVar) {
        this.f13506a = pVar;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z5) {
        p pVar = this.f13506a;
        b0 b0Var = p.f13533i;
        pVar.d();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z5) {
        p pVar = this.f13506a;
        b0 b0Var = p.f13533i;
        pVar.d();
    }
}
