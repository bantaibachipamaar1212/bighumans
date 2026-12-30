package p178z;

import android.view.DisplayCutout;
import java.util.Objects;

/* JADX INFO: renamed from: z.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0907d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f15930a;

    public C0907d(DisplayCutout displayCutout) {
        this.f15930a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0907d.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f15930a, ((C0907d) obj).f15930a);
    }

    public final int hashCode() {
        return this.f15930a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f15930a + "}";
    }
}
