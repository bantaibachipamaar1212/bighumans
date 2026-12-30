package p120r;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f13657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources.Theme f13658b;

    public i(Resources resources, Resources.Theme theme) {
        this.f13657a = resources;
        this.f13658b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i.class != obj.getClass()) {
            return false;
        }
        i iVar = (i) obj;
        return this.f13657a.equals(iVar.f13657a) && Objects.equals(this.f13658b, iVar.f13658b);
    }

    public final int hashCode() {
        return Objects.hash(this.f13657a, this.f13658b);
    }
}
