package N2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0195m implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f3770w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f3771x;

    public E(Object obj, Object obj2) {
        this.f3770w = obj;
        this.f3771x = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f3770w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f3771x;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
