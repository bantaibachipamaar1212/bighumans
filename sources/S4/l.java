package S4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Iterable, p039f5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5379w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f5380x;

    public /* synthetic */ l(int i8, Object obj) {
        this.f5379w = i8;
        this.f5380x = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f5379w) {
            case 0:
                return p033e5.i.g((Object[]) this.f5380x);
            case 1:
                return new A((Iterator) ((p026d5.a) this.f5380x).e());
            default:
                return ((p127r6.j) this.f5380x).iterator();
        }
    }
}
