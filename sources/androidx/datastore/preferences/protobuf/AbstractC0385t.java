package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0385t implements Cloneable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0387v f8107w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AbstractC0387v f8108x;

    public AbstractC0385t(AbstractC0387v abstractC0387v) {
        this.f8107w = abstractC0387v;
        if (abstractC0387v.i()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f8108x = abstractC0387v.k();
    }

    public final AbstractC0387v a() {
        AbstractC0387v abstractC0387vB = b();
        abstractC0387vB.getClass();
        if (AbstractC0387v.h(abstractC0387vB, true)) {
            return abstractC0387vB;
        }
        throw new i0();
    }

    public final AbstractC0387v b() {
        if (!this.f8108x.i()) {
            return this.f8108x;
        }
        AbstractC0387v abstractC0387v = this.f8108x;
        abstractC0387v.getClass();
        Y y7 = Y.f8023c;
        y7.getClass();
        y7.a(abstractC0387v.getClass()).b(abstractC0387v);
        abstractC0387v.j();
        return this.f8108x;
    }

    public final void c() {
        if (this.f8108x.i()) {
            return;
        }
        AbstractC0387v abstractC0387vK = this.f8107w.k();
        AbstractC0387v abstractC0387v = this.f8108x;
        Y y7 = Y.f8023c;
        y7.getClass();
        y7.a(abstractC0387vK.getClass()).a(abstractC0387vK, abstractC0387v);
        this.f8108x = abstractC0387vK;
    }

    public final Object clone() {
        AbstractC0385t abstractC0385t = (AbstractC0385t) this.f8107w.e(5);
        abstractC0385t.f8108x = b();
        return abstractC0385t;
    }
}
