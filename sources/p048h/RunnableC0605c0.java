package p048h;

/* JADX INFO: renamed from: h.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0605c0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10947w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ AbstractC0613g0 f10948x;

    public /* synthetic */ RunnableC0605c0(AbstractC0613g0 abstractC0613g0, int i8) {
        this.f10947w = i8;
        this.f10948x = abstractC0613g0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10947w) {
            case 0:
                C0621k0 c0621k0 = this.f10948x.f10975y;
                if (c0621k0 != null) {
                    c0621k0.setListSelectionHidden(true);
                    c0621k0.requestLayout();
                }
                break;
            default:
                AbstractC0613g0 abstractC0613g0 = this.f10948x;
                C0621k0 c0621k1 = abstractC0613g0.f10975y;
                if (c0621k1 != null && c0621k1.isAttachedToWindow() && abstractC0613g0.f10975y.getCount() > abstractC0613g0.f10975y.getChildCount() && abstractC0613g0.f10975y.getChildCount() <= Integer.MAX_VALUE) {
                    abstractC0613g0.f10972R.setInputMethodMode(2);
                    abstractC0613g0.b();
                    break;
                }
                break;
        }
    }
}
