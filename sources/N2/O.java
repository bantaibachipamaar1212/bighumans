package N2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Iterator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final O f3790w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ O[] f3791x;

    static {
        O o6 = new O("INSTANCE", 0);
        f3790w = o6;
        f3791x = new O[]{o6};
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f3791x.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        X6.a.k("no calls to next() since the last call to remove()", false);
    }
}
