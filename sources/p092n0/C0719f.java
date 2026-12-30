package p092n0;

import android.os.Environmenu;
import java.io.IOException;

/* JADX INFO: renamed from: n0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0719f extends IOException {
    public C0719f(int i8) {
        super("Illegal clipping: ".concat(i8 != 0 ? i8 != 1 ? i8 != 2 ? Environmenu.MEDIA_UNKNOWN : "start exceeds end" : "not seekable to start" : "invalid period count"));
    }
}
