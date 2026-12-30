package p145u2;

import android.accounts.Account;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import p085m1.j;
import p123r2.b;
import p123r2.d;
import p123r2.f;
import p139t2.h;

/* JADX INFO: renamed from: u2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0770e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d[] f14459x = new d[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f14461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f14462c;
    public final H d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f14463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f14464f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r f14467i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InterfaceC0769d f14468j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public IInterface f14469k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public z f14471m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final InterfaceC0767b f14473o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0768c f14474p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f14475q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f14476r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile String f14477s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile String f14460a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f14465g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f14466h = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f14470l = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14472n = 1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f14478t = null;
    public boolean u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile C f14479v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AtomicInteger f14480w = new AtomicInteger(0);

    public AbstractC0770e(Context context, Looper looper, H h8, f fVar, int i8, InterfaceC0767b interfaceC0767b, InterfaceC0768c interfaceC0768c, String str) {
        v.h(context, "Context must not be null");
        this.f14462c = context;
        v.h(looper, "Looper must not be null");
        v.h(h8, "Supervisor must not be null");
        this.d = h8;
        v.h(fVar, "API availability must not be null");
        this.f14463e = fVar;
        this.f14464f = new x(this, looper);
        this.f14475q = i8;
        this.f14473o = interfaceC0767b;
        this.f14474p = interfaceC0768c;
        this.f14476r = str;
    }

    public static /* bridge */ /* synthetic */ boolean y(AbstractC0770e abstractC0770e, int i8, int i9, IInterface iInterface) {
        synchronized (abstractC0770e.f14465g) {
            try {
                if (abstractC0770e.f14472n != i8) {
                    return false;
                }
                abstractC0770e.z(i9, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean a() {
        boolean z5;
        synchronized (this.f14465g) {
            z5 = this.f14472n == 4;
        }
        return z5;
    }

    public final void c(InterfaceC0769d interfaceC0769d) {
        this.f14468j = interfaceC0769d;
        z(2, null);
    }

    public final void d(String str) {
        this.f14460a = str;
        k();
    }

    public abstract int e();

    public final boolean f() {
        boolean z5;
        synchronized (this.f14465g) {
            int i8 = this.f14472n;
            z5 = true;
            if (i8 != 2 && i8 != 3) {
                z5 = false;
            }
        }
        return z5;
    }

    public final d[] g() {
        C c5 = this.f14479v;
        if (c5 == null) {
            return null;
        }
        return c5.f14434x;
    }

    public final void h() {
        if (!a() || this.f14461b == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
    }

    public final void i(InterfaceC0773h interfaceC0773h, Set set) {
        Bundle bundleS = s();
        String str = Build.VERSION.SDK_INT < 31 ? this.f14477s : this.f14477s;
        int i8 = this.f14475q;
        int i9 = f.f13756a;
        Scope[] scopeArr = C0772g.f14487K;
        Bundle bundle = new Bundle();
        d[] dVarArr = C0772g.f14488L;
        C0772g c0772g = new C0772g(6, i8, i9, null, null, scopeArr, bundle, null, dVarArr, dVarArr, true, 0, false, str);
        c0772g.f14501z = this.f14462c.getPackageName();
        c0772g.f14491C = bundleS;
        if (set != null) {
            c0772g.f14490B = (Scope[]) set.toArray(new Scope[0]);
        }
        if (l()) {
            Account accountQ = q();
            if (accountQ == null) {
                accountQ = new Account("<<default account>>", "com.google");
            }
            c0772g.f14492D = accountQ;
            if (interfaceC0773h != null) {
                c0772g.f14489A = interfaceC0773h.asBinder();
            }
        }
        c0772g.f14493E = f14459x;
        c0772g.F = r();
        try {
            synchronized (this.f14466h) {
                try {
                    r rVar = this.f14467i;
                    if (rVar != null) {
                        rVar.a(new y(this, this.f14480w.get()), c0772g);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e7) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e7);
            int i10 = this.f14480w.get();
            x xVar = this.f14464f;
            xVar.sendMessage(xVar.obtainMessage(6, i10, 3));
        } catch (RemoteException e8) {
            e = e8;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i11 = this.f14480w.get();
            A a8 = new A(this, 8, null, null);
            x xVar2 = this.f14464f;
            xVar2.sendMessage(xVar2.obtainMessage(1, i11, -1, a8));
        } catch (SecurityException e9) {
            throw e9;
        } catch (RuntimeException e10) {
            e = e10;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i12 = this.f14480w.get();
            A a9 = new A(this, 8, null, null);
            x xVar3 = this.f14464f;
            xVar3.sendMessage(xVar3.obtainMessage(1, i12, -1, a9));
        }
    }

    public final String j() {
        return this.f14460a;
    }

    public final void k() {
        this.f14480w.incrementAndGet();
        synchronized (this.f14470l) {
            try {
                int size = this.f14470l.size();
                for (int i8 = 0; i8 < size; i8++) {
                    p pVar = (p) this.f14470l.get(i8);
                    synchronized (pVar) {
                        pVar.f14527a = null;
                    }
                }
                this.f14470l.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f14466h) {
            this.f14467i = null;
        }
        z(1, null);
    }

    public boolean l() {
        return false;
    }

    public final void m(p128s.d dVar) {
        ((h) dVar.f13912x).f14317k.f14300I.post(new C.b(20, dVar));
    }

    public final void o() {
        int iB = this.f14463e.b(this.f14462c, e());
        if (iB == 0) {
            c(new p128s.d(5, this));
            return;
        }
        z(1, null);
        this.f14468j = new p128s.d(5, this);
        int i8 = this.f14480w.get();
        x xVar = this.f14464f;
        xVar.sendMessage(xVar.obtainMessage(3, i8, iB, null));
    }

    public abstract IInterface p(IBinder iBinder);

    public Account q() {
        return null;
    }

    public d[] r() {
        return f14459x;
    }

    public Bundle s() {
        return new Bundle();
    }

    public Set t() {
        return Collections.emptySet();
    }

    public final IInterface u() {
        IInterface iInterface;
        synchronized (this.f14465g) {
            try {
                if (this.f14472n == 5) {
                    throw new DeadObjectException();
                }
                if (!a()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                IInterface iInterface2 = this.f14469k;
                v.h(iInterface2, "Client is connected but service is null");
                iInterface = iInterface2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String v();

    public abstract String w();

    public boolean x() {
        return e() >= 211700000;
    }

    public final void z(int i8, IInterface iInterface) {
        j jVar;
        v.a((i8 == 4) == (iInterface != null));
        synchronized (this.f14465g) {
            try {
                this.f14472n = i8;
                this.f14469k = iInterface;
                Bundle bundle = null;
                if (i8 == 1) {
                    z zVar = this.f14471m;
                    if (zVar != null) {
                        H h8 = this.d;
                        String str = this.f14461b.f12356b;
                        v.g(str);
                        this.f14461b.getClass();
                        if (this.f14476r == null) {
                            this.f14462c.getClass();
                        }
                        h8.c(str, zVar, this.f14461b.f12357c);
                        this.f14471m = null;
                    }
                } else if (i8 == 2 || i8 == 3) {
                    z zVar2 = this.f14471m;
                    if (zVar2 != null && (jVar = this.f14461b) != null) {
                        Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + jVar.f12356b + " on com.google.android.gms");
                        H h9 = this.d;
                        String str2 = this.f14461b.f12356b;
                        v.g(str2);
                        this.f14461b.getClass();
                        if (this.f14476r == null) {
                            this.f14462c.getClass();
                        }
                        h9.c(str2, zVar2, this.f14461b.f12357c);
                        this.f14480w.incrementAndGet();
                    }
                    z zVar3 = new z(this, this.f14480w.get());
                    this.f14471m = zVar3;
                    String strW = w();
                    boolean zX = x();
                    this.f14461b = new j(2, strW, zX);
                    if (zX && e() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f14461b.f12356b)));
                    }
                    H h10 = this.d;
                    String str3 = this.f14461b.f12356b;
                    v.g(str3);
                    this.f14461b.getClass();
                    String name = this.f14476r;
                    if (name == null) {
                        name = this.f14462c.getClass().getName();
                    }
                    b bVarB = h10.b(new E(str3, this.f14461b.f12357c), zVar3, name, null);
                    if (!(bVarB.f13746x == 0)) {
                        Log.w("GmsClient", "unable to connect to service: " + this.f14461b.f12356b + " on com.google.android.gms");
                        int i9 = bVarB.f13746x;
                        if (i9 == -1) {
                            i9 = 16;
                        }
                        if (bVarB.f13747y != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", bVarB.f13747y);
                        }
                        int i10 = this.f14480w.get();
                        B b8 = new B(this, i9, bundle);
                        x xVar = this.f14464f;
                        xVar.sendMessage(xVar.obtainMessage(7, i10, -1, b8));
                    }
                } else if (i8 == 4) {
                    v.g(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
