package I6;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f2195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Proxy f2196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f2197c;

    public y(a aVar, Proxy proxy, InetSocketAddress inetSocketAddress) {
        p033e5.i.e(inetSocketAddress, "socketAddress");
        this.f2195a = aVar;
        this.f2196b = proxy;
        this.f2197c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            y yVar = (y) obj;
            if (p033e5.i.a(yVar.f2195a, this.f2195a) && p033e5.i.a(yVar.f2196b, this.f2196b) && p033e5.i.a(yVar.f2197c, this.f2197c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2197c.hashCode() + ((this.f2196b.hashCode() + ((this.f2195a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f2197c + '}';
    }
}
