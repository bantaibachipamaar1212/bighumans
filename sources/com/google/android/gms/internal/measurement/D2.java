package com.google.android.gms.internal.measurement;

import R5.C0267g;
import android.content.ContentProviderClient;
import android.database.Cursor;
import android.os.RemoteException;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class D2 implements H2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0487p2 f8964b = new C0487p2(8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f8965a;

    @Override // com.google.android.gms.internal.measurement.H2
    public O2 a(Class cls) {
        for (H2 h8 : (H2[]) this.f8965a) {
            if (h8.b(cls)) {
                return h8.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.measurement.H2
    public boolean b(Class cls) {
        for (H2 h8 : (H2[]) this.f8965a) {
            if (h8.b(cls)) {
                return true;
            }
        }
        return false;
    }

    public Object c() {
        Map mapEmptyMap;
        O1 o6 = (O1) this.f8965a;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = o6.f9113w.acquireUnstableContentProviderClient(o6.f9114x);
        try {
            if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                Log.w("ConfigurationContentLdr", "Unable to acquire ContentProviderClient, using default values");
                return Collections.emptyMap();
            }
            try {
                Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(o6.f9114x, O1.f9109E, null, null, null);
                try {
                    if (cursorQuery == null) {
                        Log.w("ConfigurationContentLdr", "ContentProvider query returned null cursor, using default values");
                        mapEmptyMap = Collections.emptyMap();
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                    } else {
                        int count = cursorQuery.getCount();
                        if (count == 0) {
                            mapEmptyMap = Collections.emptyMap();
                            cursorQuery.close();
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                        } else {
                            Map eVar = count <= 256 ? new p075l.e(count) : new HashMap(count, 1.0f);
                            while (cursorQuery.moveToNext()) {
                                eVar.put(cursorQuery.getString(0), cursorQuery.getString(1));
                            }
                            if (cursorQuery.isAfterLast()) {
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                return eVar;
                            }
                            Log.w("ConfigurationContentLdr", "Cursor read incomplete (ContentProvider dead?), using default values");
                            mapEmptyMap = Collections.emptyMap();
                            cursorQuery.close();
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                        }
                    }
                    return mapEmptyMap;
                } catch (Throwable th) {
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (RemoteException e7) {
                Log.w("ConfigurationContentLdr", "ContentProvider query failed, using default values", e7);
                Map mapEmptyMap2 = Collections.emptyMap();
                contentProviderClientAcquireUnstableContentProviderClient.release();
                return mapEmptyMap2;
            }
        } catch (Throwable th3) {
            contentProviderClientAcquireUnstableContentProviderClient.release();
            throw th3;
        }
    }

    public void d(float f8, int i8) throws C0267g {
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.getClass();
        c0452i2.C(i8, Float.floatToRawIntBits(f8));
    }

    public void e(int i8, double d) throws C0267g {
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.getClass();
        c0452i2.A(Double.doubleToRawLongBits(d), i8);
    }

    public void f(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).E(i8, i9);
    }

    public void g(int i8, C0447h2 c0447h2) throws C0267g {
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.I(i8, 2);
        c0452i2.J(c0447h2.j());
        c0452i2.r(c0447h2.f9232x, c0447h2.l(), c0447h2.j());
    }

    public void h(int i8, Object obj, Q2 q7) throws C0267g {
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.I(i8, 3);
        q7.e((AbstractC0417b2) obj, c0452i2.f9241b);
        c0452i2.I(i8, 4);
    }

    public void i(int i8, boolean z5) throws C0267g {
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.I(i8, 0);
        c0452i2.i(z5 ? (byte) 1 : (byte) 0);
    }

    public void j(long j2, int i8) throws C0267g {
        ((C0452i2) this.f8965a).A(j2, i8);
    }

    public void k(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).C(i8, i9);
    }

    public void l(int i8, Object obj, Q2 q7) throws C0267g {
        AbstractC0417b2 abstractC0417b2 = (AbstractC0417b2) obj;
        C0452i2 c0452i2 = (C0452i2) this.f8965a;
        c0452i2.I(i8, 2);
        c0452i2.J(abstractC0417b2.a(q7));
        q7.e(abstractC0417b2, c0452i2.f9241b);
    }

    public void m(long j2, int i8) throws C0267g {
        ((C0452i2) this.f8965a).G(j2, i8);
    }

    public void n(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).E(i8, i9);
    }

    public void o(long j2, int i8) throws C0267g {
        ((C0452i2) this.f8965a).A(j2, i8);
    }

    public void p(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).C(i8, i9);
    }

    public void q(long j2, int i8) throws C0267g {
        ((C0452i2) this.f8965a).G((j2 >> 63) ^ (j2 << 1), i8);
    }

    public void r(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).K(i8, (i9 >> 31) ^ (i9 << 1));
    }

    public void s(long j2, int i8) throws C0267g {
        ((C0452i2) this.f8965a).G(j2, i8);
    }

    public void t(int i8, int i9) throws C0267g {
        ((C0452i2) this.f8965a).K(i8, i9);
    }
}
