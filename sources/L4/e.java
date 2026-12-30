package L4;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2818c;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map f2819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f2820f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return Objects.equals(this.f2816a, eVar.f2816a) && Objects.equals(this.f2817b, eVar.f2817b) && Objects.equals(this.f2818c, eVar.f2818c) && Objects.equals(this.d, eVar.d) && this.f2819e.equals(eVar.f2819e) && Objects.equals(this.f2820f, eVar.f2820f);
    }

    public final int hashCode() {
        return Objects.hash(this.f2816a, this.f2817b, this.f2818c, this.d, this.f2819e, this.f2820f);
    }
}
