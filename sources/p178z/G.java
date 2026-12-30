package p178z;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class G extends F {
    public G(N n7, WindowInsets windowInsets) {
        super(n7, windowInsets);
    }

    @Override // p178z.K
    public N a() {
        return N.c(null, this.f15901c.consumeDisplayCutout());
    }

    @Override // p178z.K
    public C0907d e() {
        DisplayCutout displayCutout = this.f15901c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C0907d(displayCutout);
    }

    @Override // p178z.E, p178z.K
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g8 = (G) obj;
        return Objects.equals(this.f15901c, g8.f15901c) && Objects.equals(this.f15904g, g8.f15904g) && E.y(this.f15905h, g8.f15905h);
    }

    @Override // p178z.K
    public int hashCode() {
        return this.f15901c.hashCode();
    }
}
