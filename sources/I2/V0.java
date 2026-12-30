package I2;

import android.os.Bundle;
import java.util.Iterator;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1365w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Bundle f1366x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Q0 f1367y;

    public /* synthetic */ V0() {
        this.f1365w = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        A.m mVar;
        C0124w0 c0124w0;
        switch (this.f1365w) {
            case 0:
                Bundle bundle2 = this.f1366x;
                boolean zIsEmpty = bundle2.isEmpty();
                Q0 q7 = this.f1367y;
                if (zIsEmpty) {
                    bundle = bundle2;
                } else {
                    bundle = new Bundle(q7.c1().f1570V.N());
                    Iterator<String> it = bundle2.keySet().iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        mVar = q7.f1292S;
                        c0124w0 = (C0124w0) q7.f103w;
                        if (!zHasNext) {
                            break;
                        }
                        String next = it.next();
                        Object obj = bundle2.get(next);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            q7.d1();
                            if (b2.N1(obj)) {
                                q7.d1();
                                b2.u1(mVar, null, 27, null, null, 0);
                            }
                            q7.m().f1314G.b(next, obj, "Invalid default event parameter type. Name, value");
                        } else if (b2.i2(next)) {
                            q7.m().f1314G.c(next, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle.remove(next);
                        } else {
                            b2 b2VarD1 = q7.d1();
                            c0124w0.f1789C.getClass();
                            if (b2VarD1.Q1("param", next, 500, obj)) {
                                q7.d1().A1(bundle, next, obj);
                            }
                        }
                    }
                    q7.d1();
                    int i8 = c0124w0.f1789C.d1().V1(201500000) ? 100 : 25;
                    if (bundle.size() > i8) {
                        int i9 = 0;
                        for (String str : new TreeSet(bundle.keySet())) {
                            i9++;
                            if (i9 > i8) {
                                bundle.remove(str);
                            }
                        }
                        q7.d1();
                        b2.u1(mVar, null, 26, null, null, 0);
                        q7.m().f1314G.d("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                }
                q7.c1().f1570V.S(bundle);
                boolean zIsEmpty2 = bundle2.isEmpty();
                C0124w0 c0124w1 = (C0124w0) q7.f103w;
                if (!zIsEmpty2 || c0124w1.f1789C.n1(null, AbstractC0132z.f1886Y0)) {
                    C0105p1 c0105p1J = C.h.j(c0124w1);
                    c0105p1J.o1(new RunnableC0130y0(c0105p1J, c0105p1J.w1(false), (Object) bundle, 8));
                }
                break;
            case 1:
                Q0 q8 = this.f1367y;
                q8.e1();
                q8.j1();
                Bundle bundle3 = this.f1366x;
                String string = bundle3.getString("name");
                String string2 = bundle3.getString("origin");
                p145u2.v.d(string);
                p145u2.v.d(string2);
                p145u2.v.g(bundle3.get("value"));
                C0124w0 c0124w2 = (C0124w0) q8.f103w;
                if (!c0124w2.h()) {
                    q8.m().f1317J.d("Conditional property not set since app measurement is disabled");
                } else {
                    a2 a2Var = new a2(bundle3.getLong("triggered_timestamp"), bundle3.get("value"), string, string2);
                    try {
                        b2 b2VarD2 = q8.d1();
                        bundle3.getString("app_id");
                        C0126x c0126xN1 = b2VarD2.n1(bundle3.getString("triggered_event_name"), bundle3.getBundle("triggered_event_params"), string2, 0L, true);
                        b2 b2VarD3 = q8.d1();
                        bundle3.getString("app_id");
                        C0126x c0126xN2 = b2VarD3.n1(bundle3.getString("timed_out_event_name"), bundle3.getBundle("timed_out_event_params"), string2, 0L, true);
                        b2 b2VarD4 = q8.d1();
                        bundle3.getString("app_id");
                        c0124w2.q().l1(new C0070e(bundle3.getString("app_id"), string2, a2Var, bundle3.getLong("creation_timestamp"), false, bundle3.getString("trigger_event_name"), c0126xN2, bundle3.getLong("trigger_timeout"), c0126xN1, bundle3.getLong("time_to_live"), b2VarD4.n1(bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), string2, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            default:
                Q0 q9 = this.f1367y;
                q9.e1();
                q9.j1();
                Bundle bundle4 = this.f1366x;
                String string3 = bundle4.getString("name");
                p145u2.v.d(string3);
                C0124w0 c0124w3 = (C0124w0) q9.f103w;
                if (!c0124w3.h()) {
                    q9.m().f1317J.d("Conditional property not cleared since app measurement is disabled");
                } else {
                    a2 a2Var2 = new a2(0L, null, string3, "");
                    try {
                        b2 b2VarD5 = q9.d1();
                        bundle4.getString("app_id");
                        c0124w3.q().l1(new C0070e(bundle4.getString("app_id"), "", a2Var2, bundle4.getLong("creation_timestamp"), bundle4.getBoolean("active"), bundle4.getString("trigger_event_name"), null, bundle4.getLong("trigger_timeout"), null, bundle4.getLong("time_to_live"), b2VarD5.n1(bundle4.getString("expired_event_name"), bundle4.getBundle("expired_event_params"), "", bundle4.getLong("creation_timestamp"), true)));
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
                break;
        }
    }

    public /* synthetic */ V0(Q0 q7, Bundle bundle, int i8) {
        this.f1365w = i8;
        this.f1366x = bundle;
        this.f1367y = q7;
    }
}
