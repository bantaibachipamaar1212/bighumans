package p178z;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: z.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0911h implements InterfaceC0912i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ScrollFeedbackProvider f15935w;

    public C0911h(NestedScrollView nestedScrollView) {
        this.f15935w = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p178z.InterfaceC0912i
    public final void c(int i8, int i9, int i10, boolean z5) {
        this.f15935w.onScrollLimit(i8, i9, i10, z5);
    }

    @Override // p178z.InterfaceC0912i
    public final void u(int i8, int i9, int i10, int i11) {
        this.f15935w.onScrollProgress(i8, i9, i10, i11);
    }
}
