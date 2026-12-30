package N2;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: N2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0183a implements Iterator {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Y f3805A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Iterator f3806w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f3807x = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Collection f3808y = null;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Iterator f3809z = O.f3790w;

    public C0183a(Y y7) {
        this.f3805A = y7;
        this.f3806w = y7.f3804z.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3806w.hasNext() || this.f3809z.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f3809z.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f3806w.next();
            this.f3807x = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f3808y = collection;
            this.f3809z = collection.iterator();
        }
        return this.f3809z.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f3809z.remove();
        Collection collection = this.f3808y;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f3806w.remove();
        }
        this.f3805A.f3802A--;
    }
}
