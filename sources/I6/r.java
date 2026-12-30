package I6;

import andhook.lib.xposed.callbacks.XCallback;
import java.util.ArrayList;
import java.util.List;
import javax.net.SocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.i f2110a = new T1.i(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A.m f2111b = new A.m(12);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2112c = new ArrayList();
    public final ArrayList d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0.d f2113e = new A0.d(6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2114f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f2115g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2116h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2117i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final b f2118j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f2119k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f2120l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final SocketFactory f2121m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final List f2122n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final List f2123o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final U6.c f2124p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f2125q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f2126r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f2127s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f2128t;

    public r() {
        b bVar = b.f2026a;
        this.f2115g = bVar;
        this.f2116h = true;
        this.f2117i = true;
        this.f2118j = b.f2027b;
        this.f2119k = b.f2028c;
        this.f2120l = bVar;
        SocketFactory socketFactory = SocketFactory.getDefault();
        p033e5.i.d(socketFactory, "getDefault()");
        this.f2121m = socketFactory;
        this.f2122n = s.f2130X;
        this.f2123o = s.f2129W;
        this.f2124p = U6.c.f6184a;
        this.f2125q = d.f2042c;
        this.f2126r = XCallback.PRIORITY_HIGHEST;
        this.f2127s = XCallback.PRIORITY_HIGHEST;
        this.f2128t = XCallback.PRIORITY_HIGHEST;
    }
}
