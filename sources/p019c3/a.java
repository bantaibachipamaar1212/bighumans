package p019c3;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f8910b = new a(Collections.unmodifiableMap(new HashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f8911a;

    public a(Map map) {
        this.f8911a = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f8911a.equals(((a) obj).f8911a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8911a.hashCode();
    }

    public final String toString() {
        return this.f8911a.toString();
    }
}
