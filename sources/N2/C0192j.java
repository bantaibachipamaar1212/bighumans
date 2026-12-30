package N2;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: N2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0192j extends C0187e implements SortedSet {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Y f3851y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0192j(Y y7, SortedMap sortedMap) {
        super(y7, sortedMap);
        this.f3851y = y7;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.f3824w;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return d().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C0192j(this.f3851y, d().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return d().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C0192j(this.f3851y, d().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C0192j(this.f3851y, d().tailMap(obj));
    }
}
