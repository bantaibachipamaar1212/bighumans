package S4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m implements p127r6.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5382b;

    public /* synthetic */ m(int i8, Object obj) {
        this.f5381a = i8;
        this.f5382b = obj;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        switch (this.f5381a) {
            case 0:
                return p033e5.i.g((Object[]) this.f5382b);
            case 1:
                return ((Iterable) this.f5382b).iterator();
            case 2:
                return (Iterator) this.f5382b;
            case 3:
                return new p119q6.h(1, this.f5382b);
            default:
                return new p127r6.e(this);
        }
    }
}
