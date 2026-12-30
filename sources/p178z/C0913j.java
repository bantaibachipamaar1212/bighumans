package p178z;

import android.os.Build;
import androidx.core.widget.NestedScrollView;
import p030e1.a;

/* JADX INFO: renamed from: z.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0913j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0912i f15936a;

    public C0913j(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f15936a = new C0911h(nestedScrollView);
        } else {
            this.f15936a = new a(22);
        }
    }
}
