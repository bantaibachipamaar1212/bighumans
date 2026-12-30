package V6;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f6395c;
    public final Long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f6396e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Long f6397f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Map f6398g;

    public m(boolean z5, boolean z7, Long l7, Long l8, Long l9, Long l10) {
        S4.x xVar = S4.x.f5386w;
        this.f6393a = z5;
        this.f6394b = z7;
        this.f6395c = l7;
        this.d = l8;
        this.f6396e = l9;
        this.f6397f = l10;
        this.f6398g = S4.C.V(xVar);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.f6393a) {
            arrayList.add("isRegularFile");
        }
        if (this.f6394b) {
            arrayList.add("isDirectory");
        }
        Long l7 = this.f6395c;
        if (l7 != null) {
            arrayList.add("byteCount=" + l7);
        }
        Long l8 = this.d;
        if (l8 != null) {
            arrayList.add("createdAt=" + l8);
        }
        Long l9 = this.f6396e;
        if (l9 != null) {
            arrayList.add("lastModifiedAt=" + l9);
        }
        Long l10 = this.f6397f;
        if (l10 != null) {
            arrayList.add("lastAccessedAt=" + l10);
        }
        Map map = this.f6398g;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return S4.n.B0(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }
}
