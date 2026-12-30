package p077l1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: l1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0682d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12149a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0684f f12150b;

    public C0682d(C0684f c0684f) {
        this.f12150b = c0684f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f12149a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f12149a) {
            this.f12149a = false;
            return;
        }
        C0684f c0684f = this.f12150b;
        if (((Float) c0684f.u.getAnimatedValue()).floatValue() == 0.0f) {
            c0684f.f12173v = 0;
            c0684f.e(0);
        } else {
            c0684f.f12173v = 2;
            c0684f.f12166n.invalidate();
        }
    }
}
