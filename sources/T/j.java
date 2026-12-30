package T;

import F5.y;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f5519b = new y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5520c;
    public boolean d;

    public j(Object obj) {
        this.f5518a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        return this.f5518a.equals(((j) obj).f5518a);
    }

    public final int hashCode() {
        return this.f5518a.hashCode();
    }
}
