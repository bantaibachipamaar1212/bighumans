package p115q2;

import B1.k;
import C2.b;
import C2.c;
import C2.d;
import W.g;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import p085m1.j;
import p123r2.f;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p123r2.a f13555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f13556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f13557c;
    public final Object d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f13558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f13559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f13560g;

    public a(Context context) {
        v.g(context);
        Context applicationContext = context.getApplicationContext();
        this.f13559f = applicationContext != null ? applicationContext : context;
        this.f13557c = false;
        this.f13560g = -1L;
    }

    public static j a(Context context) {
        a aVar = new a(context);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            aVar.c();
            j jVarE = aVar.e();
            d(jVarE, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            aVar.b();
            return jVarE;
        } catch (Throwable th) {
            try {
                d(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                aVar.b();
                throw th2;
            }
        }
    }

    public static void d(j jVar, long j2, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (jVar != null) {
                map.put("limit_ad_tracking", true != jVar.f12357c ? "0" : "1");
                String str = jVar.f12356b;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j2));
            new g(map).start();
        }
    }

    public final void b() {
        v.f("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f13559f == null || this.f13555a == null) {
                    return;
                }
                try {
                    if (this.f13557c) {
                        p168x2.a.a().b(this.f13559f, this.f13555a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.f13557c = false;
                this.f13556b = null;
                this.f13555a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c() {
        v.f("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f13557c) {
                    b();
                }
                Context context = this.f13559f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iB = f.f13757b.b(context, 12451000);
                    if (iB != 0 && iB != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    p123r2.a aVar = new p123r2.a();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.STARS");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!p168x2.a.a().c(context, context.getClass().getName(), intent, aVar, 1, null)) {
                            throw new IOException("Connection failure");
                        }
                        this.f13555a = aVar;
                        try {
                            IBinder iBinderA = aVar.a(TimeUnit.MILLISECONDS);
                            int i8 = c.f352a;
                            IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.f13556b = iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new b(iBinderA);
                            this.f13557c = true;
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new k();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final j e() {
        j jVar;
        v.f("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.f13557c) {
                    synchronized (this.d) {
                        b bVar = this.f13558e;
                        if (bVar == null || !bVar.f13564z) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        c();
                        if (!this.f13557c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e7) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e7);
                    }
                }
                v.g(this.f13555a);
                v.g(this.f13556b);
                try {
                    b bVar2 = (b) this.f13556b;
                    bVar2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel parcelA = bVar2.a(parcelObtain, 1);
                    String string = parcelA.readString();
                    parcelA.recycle();
                    b bVar3 = (b) this.f13556b;
                    bVar3.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i8 = C2.a.f350a;
                    parcelObtain2.writeInt(1);
                    Parcel parcelA2 = bVar3.a(parcelObtain2, 2);
                    boolean z5 = parcelA2.readInt() != 0;
                    parcelA2.recycle();
                    jVar = new j(1, string, z5);
                } catch (RemoteException e8) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e8);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.d) {
            b bVar4 = this.f13558e;
            if (bVar4 != null) {
                bVar4.f13563y.countDown();
                try {
                    this.f13558e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j2 = this.f13560g;
            if (j2 > 0) {
                this.f13558e = new b(this, j2);
            }
        }
        return jVar;
    }

    public final void finalize() throws Throwable {
        b();
        super.finalize();
    }
}
