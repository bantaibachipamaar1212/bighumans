package H1;

import androidx.window.sidecar.SidecarDisplayFeature;

/* JADX INFO: loaded from: classes.dex */
public final class d extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d f1069x = new d(1);

    @Override // p026d5.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean d(SidecarDisplayFeature sidecarDisplayFeature) {
        p033e5.i.e(sidecarDisplayFeature, "$this$require");
        boolean z5 = true;
        if (sidecarDisplayFeature.getType() == 1 && sidecarDisplayFeature.getRect().width() != 0 && sidecarDisplayFeature.getRect().height() != 0) {
            z5 = false;
        }
        return Boolean.valueOf(z5);
    }
}
