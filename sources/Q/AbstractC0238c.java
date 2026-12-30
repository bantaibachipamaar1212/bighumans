package Q;

import android.media.AudioAttributes;

/* JADX INFO: renamed from: Q.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0238c {
    public static void a(AudioAttributes.Builder builder, int i8) {
        builder.setAllowedCapturePolicy(i8);
    }
}
