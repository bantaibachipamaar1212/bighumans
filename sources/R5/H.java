package R5;

import androidx.datastore.preferences.protobuf.d0;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class H implements Iterator {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ AbstractMap f5123A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5124w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5125x = -1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5126y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Iterator f5127z;

    public /* synthetic */ H(AbstractMap abstractMap, int i8) {
        this.f5124w = i8;
        this.f5123A = abstractMap;
    }

    public final Iterator a() {
        switch (this.f5124w) {
            case 0:
                if (this.f5127z == null) {
                    this.f5127z = ((C) this.f5123A).f5116y.entrySet().iterator();
                }
                break;
            default:
                if (this.f5127z == null) {
                    this.f5127z = ((d0) this.f5123A).f8043y.entrySet().iterator();
                }
                break;
        }
        return this.f5127z;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5124w) {
            case 0:
                return this.f5125x + 1 < ((C) this.f5123A).f5115x.size() || a().hasNext();
            default:
                int i8 = this.f5125x + 1;
                d0 d0Var = (d0) this.f5123A;
                if (i8 >= d0Var.f8042x.size()) {
                    return !d0Var.f8043y.isEmpty() && a().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5124w) {
            case 0:
                this.f5126y = true;
                int i8 = this.f5125x + 1;
                this.f5125x = i8;
                C c5 = (C) this.f5123A;
                return i8 < c5.f5115x.size() ? (Map.Entry) c5.f5115x.get(this.f5125x) : (Map.Entry) a().next();
            default:
                this.f5126y = true;
                int i9 = this.f5125x + 1;
                this.f5125x = i9;
                d0 d0Var = (d0) this.f5123A;
                return i9 < d0Var.f8042x.size() ? (Map.Entry) d0Var.f8042x.get(this.f5125x) : (Map.Entry) a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractMap abstractMap = this.f5123A;
        switch (this.f5124w) {
            case 0:
                if (!this.f5126y) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f5126y = false;
                int i8 = C.f5112B;
                C c5 = (C) abstractMap;
                c5.b();
                if (this.f5125x >= c5.f5115x.size()) {
                    a().remove();
                    return;
                }
                int i9 = this.f5125x;
                this.f5125x = i9 - 1;
                c5.g(i9);
                return;
            default:
                if (!this.f5126y) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f5126y = false;
                int i10 = d0.f8038C;
                d0 d0Var = (d0) abstractMap;
                d0Var.b();
                if (this.f5125x >= d0Var.f8042x.size()) {
                    a().remove();
                    return;
                }
                int i11 = this.f5125x;
                this.f5125x = i11 - 1;
                d0Var.h(i11);
                return;
        }
    }
}
