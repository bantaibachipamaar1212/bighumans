package N2;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: N2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0191i extends C0186d implements SortedMap {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public SortedSet f3843A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Y f3844B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0191i(Y y7, SortedMap sortedMap) {
        super(y7, sortedMap);
        this.f3844B = y7;
    }

    public SortedSet b() {
        return new C0192j(this.f3844B, e());
    }

    @Override // N2.C0186d, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f3843A;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetB = b();
        this.f3843A = sortedSetB;
        return sortedSetB;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    public SortedMap e() {
        return (SortedMap) this.f3821y;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C0191i(this.f3844B, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C0191i(this.f3844B, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C0191i(this.f3844B, e().tailMap(obj));
    }
}
