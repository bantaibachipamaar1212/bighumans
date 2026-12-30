package S4;

import java.util.AbstractList;
import java.util.List;

/* JADX INFO: renamed from: S4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0282e extends AbstractList implements List, p039f5.a {
    public abstract int e();

    public abstract Object g(int i8);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i8) {
        return g(i8);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return e();
    }
}
