package p063j;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final HashMap f11638A = new HashMap();

    @Override // p063j.f
    public final c d(Object obj) {
        return (c) this.f11638A.get(obj);
    }

    @Override // p063j.f
    public final Object e(Object obj) {
        Object objE = super.e(obj);
        this.f11638A.remove(obj);
        return objE;
    }
}
