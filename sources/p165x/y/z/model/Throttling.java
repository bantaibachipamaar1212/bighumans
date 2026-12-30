package p165x.y.z.model;

import andhook.lib.HookHelper;
import d7.b;
import kotlin.Metadata;
import p012b4.i;
import p012b4.k;

/* JADX INFO: loaded from: classes.dex */
@k(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lx/y/z/model/Throttling;", "", "Ld7/b;", "nw", HookHelper.constructorName, "(Ld7/b;)V", "copy", "(Ld7/b;)Lx/y/z/model/Throttling;", "massive-sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class Throttling {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f15476a;

    public Throttling(@i(name = "NW") b bVar) {
        p033e5.i.e(bVar, "nw");
        this.f15476a = bVar;
    }

    public final Throttling copy(@i(name = "NW") b nw) {
        p033e5.i.e(nw, "nw");
        return new Throttling(nw);
    }

    public final boolean equals(Object obj) {
        return this == obj || ((obj instanceof Throttling) && p033e5.i.a(this.f15476a, ((Throttling) obj).f15476a));
    }

    public final int hashCode() {
        return this.f15476a.hashCode();
    }

    public final String toString() {
        return "Throttling(nw=" + this.f15476a + ')';
    }
}
