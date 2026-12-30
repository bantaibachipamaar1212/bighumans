package H1;

import androidx.window.sidecar.SidecarDisplayFeature;

/* JADX INFO: loaded from: classes.dex */
public final class e extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final e f1070x = new e(1);

    @Override // p026d5.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean d(SidecarDisplayFeature sidecarDisplayFeature) {
        p033e5.i.e(sidecarDisplayFeature, "$this$require");
        return Boolean.valueOf(sidecarDisplayFeature.getRect().left == 0 || sidecarDisplayFeature.getRect().top == 0);
    }
}
