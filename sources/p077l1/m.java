package p077l1;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f8) {
        float f9 = f8 - 1.0f;
        return (f9 * f9 * f9 * f9 * f9) + 1.0f;
    }
}
