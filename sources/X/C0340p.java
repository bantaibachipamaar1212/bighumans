package X;

import Q.C0240e;
import android.content.Context;
import android.os.Looper;

/* JADX INFO: renamed from: X.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0340p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T.r f6887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0339o f6888c;
    public M2.m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0339o f6889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0339o f6890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Looper f6891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6892h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0240e f6893i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f6894j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f6895k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j0 f6896l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0332h f6897m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f6898n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f6899o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f6900p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6901q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f6902r;

    public C0340p(Context context) {
        C0339o c0339o = new C0339o(context, 0);
        C0339o c0339o2 = new C0339o(context, 1);
        C0339o c0339o3 = new C0339o(context, 2);
        C0339o c0339o4 = new C0339o(context, 3);
        context.getClass();
        this.f6886a = context;
        this.f6888c = c0339o;
        this.d = c0339o2;
        this.f6889e = c0339o3;
        this.f6890f = c0339o4;
        int i8 = T.v.f5558a;
        Looper looperMyLooper = Looper.myLooper();
        this.f6891g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f6893i = C0240e.f4753c;
        this.f6894j = 1;
        this.f6895k = true;
        this.f6896l = j0.f6864c;
        this.f6897m = new C0332h(T.v.M(20L), T.v.M(500L));
        this.f6887b = T.r.f5551a;
        this.f6898n = 500L;
        this.f6899o = 2000L;
        this.f6900p = true;
        this.f6902r = "";
        this.f6892h = -1000;
    }
}
