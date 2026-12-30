package p098n6;

import java.util.Iterator;
import p039f5.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterable, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public a f12982w;

    public final boolean isEmpty() {
        return this.f12982w.e() == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f12982w.iterator();
    }
}
