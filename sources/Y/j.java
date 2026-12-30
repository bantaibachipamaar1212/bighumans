package Y;

import T.v;
import android.media.metrics.LogSessionId;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f7015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7016c;

    static {
        if (v.f5558a < 31) {
            new j("");
        } else {
            new j(i.f7012b, "");
        }
    }

    public j(String str) {
        T.a.j(v.f5558a < 31);
        this.f7014a = str;
        this.f7015b = null;
        this.f7016c = new Object();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Objects.equals(this.f7014a, jVar.f7014a) && Objects.equals(this.f7015b, jVar.f7015b) && Objects.equals(this.f7016c, jVar.f7016c);
    }

    public final int hashCode() {
        return Objects.hash(this.f7014a, this.f7015b, this.f7016c);
    }

    public j(LogSessionId logSessionId, String str) {
        this(new i(logSessionId), str);
    }

    public j(i iVar, String str) {
        this.f7015b = iVar;
        this.f7014a = str;
        this.f7016c = new Object();
    }
}
