package p077l1;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: l1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0683e implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0684f f12151a;

    public C0683e(C0684f c0684f) {
        this.f12151a = c0684f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
        C0684f c0684f = this.f12151a;
        c0684f.f12155b.setAlpha(iFloatValue);
        c0684f.f12156c.setAlpha(iFloatValue);
        c0684f.f12166n.invalidate();
    }
}
