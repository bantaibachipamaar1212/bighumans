package I2;

import O4.C0222o;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.measurement.C0451i1;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0471m1;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static X f1414f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C0222o f1415g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1418c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1419e;

    public /* synthetic */ X() {
        this.f1416a = 0;
    }

    public static X b(DisplayManager displayManager, FlutterJNI flutterJNI) {
        if (f1414f == null) {
            f1414f = new X(flutterJNI);
        }
        if (f1415g == null) {
            X x3 = f1414f;
            Objects.requireNonNull(x3);
            C0222o c0222o = new C0222o(x3, displayManager, 1);
            f1415g = c0222o;
            displayManager.registerDisplayListener(c0222o, null);
        }
        if (f1414f.f1417b == -1) {
            float refreshRate = displayManager.getDisplay(0).getRefreshRate();
            f1414f.f1417b = (long) (1.0E9d / ((double) refreshRate));
            flutterJNI.setRefreshRateFPS(refreshRate);
        }
        return f1414f;
    }

    public static X e(C0126x c0126x) {
        String str = c0126x.f1822w;
        Bundle bundleJ = c0126x.f1823x.j();
        X x3 = new X();
        x3.f1418c = str;
        x3.d = c0126x.f1824y;
        x3.f1419e = bundleJ;
        x3.f1417b = c0126x.f1825z;
        return x3;
    }

    public boolean a(I6.a aVar, M6.i iVar, ArrayList arrayList, boolean z5) {
        p033e5.i.e(iVar, "call");
        Iterator it = ((ConcurrentLinkedQueue) this.f1419e).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            M6.k kVar = (M6.k) it.next();
            p033e5.i.d(kVar, "connection");
            synchronized (kVar) {
                if (z5) {
                    if (!(kVar.f3554g != null)) {
                        continue;
                    }
                }
                if (kVar.h(aVar, arrayList)) {
                    iVar.a(kVar);
                    return true;
                }
            }
        }
    }

    public int c(M6.k kVar, long j2) {
        byte[] bArr = J6.b.f2484a;
        ArrayList arrayList = kVar.f3563p;
        int i8 = 0;
        while (i8 < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i8);
            if (reference.get() != null) {
                i8++;
            } else {
                String str = "A connection to " + kVar.f3550b.f2195a.f2023h + " was leaked. Did you forget to close a response body?";
                Q6.n nVar = Q6.n.f4999a;
                Q6.n.f4999a.j(((M6.g) reference).f3532a, str);
                arrayList.remove(i8);
                kVar.f3557j = true;
                if (arrayList.isEmpty()) {
                    kVar.f3564q = j2 - this.f1417b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public C0126x d() {
        return new C0126x((String) this.f1418c, new C0117u(new Bundle((Bundle) this.f1419e)), (String) this.d, this.f1417b);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01b7  */
    public C0456j1 f(C0456j1 c0456j1, String str) throws Throwable {
        Cursor cursorRawQuery;
        Pair pairCreate;
        Object obj;
        String strB = c0456j1.B();
        List listC = c0456j1.C();
        f2 f2Var = (f2) this.f1419e;
        f2Var.f1();
        Long l7 = (Long) C0059a0.P1(c0456j1, "_eid");
        boolean z5 = l7 != null;
        if (z5 && strB.equals("_ep")) {
            p145u2.v.g(l7);
            f2Var.f1();
            String str2 = (String) C0059a0.P1(c0456j1, "_en");
            Cursor cursor = null;
            if (TextUtils.isEmpty(str2)) {
                f2Var.m().f1311C.c(l7, "Extra parameter without an event name. eventId");
                return null;
            }
            if (((C0456j1) this.f1418c) == null || ((Long) this.d) == null || l7.longValue() != ((Long) this.d).longValue()) {
                C0085j c0085jG1 = f2Var.g1();
                c0085jG1.e1();
                c0085jG1.i1();
                try {
                    try {
                        cursorRawQuery = c0085jG1.l1().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, String.valueOf(l7)});
                        try {
                            if (cursorRawQuery.moveToFirst()) {
                                try {
                                    pairCreate = Pair.create((C0456j1) ((C0451i1) C0059a0.u1(C0456j1.A(), cursorRawQuery.getBlob(0))).c(), Long.valueOf(cursorRawQuery.getLong(1)));
                                    cursorRawQuery.close();
                                } catch (IOException e7) {
                                    c0085jG1.m().f1310B.e("Failed to merge main event. appId, eventId", U.i1(str), l7, e7);
                                    cursorRawQuery.close();
                                    pairCreate = null;
                                }
                                if (pairCreate != null || (obj = pairCreate.first) == null) {
                                    f2Var.m().f1311C.b(str2, l7, "Extra parameter without existing main event. eventName, eventId");
                                    return null;
                                }
                                this.f1418c = (C0456j1) obj;
                                this.f1417b = ((Long) pairCreate.second).longValue();
                                f2Var.f1();
                                this.d = (Long) C0059a0.P1((C0456j1) this.f1418c, "_eid");
                            } else {
                                c0085jG1.m().f1317J.d("Main event not found");
                                cursorRawQuery.close();
                            }
                        } catch (SQLiteException e8) {
                            e = e8;
                            c0085jG1.m().f1310B.c(e, "Error selecting main event");
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e9) {
                    e = e9;
                    cursorRawQuery = null;
                } catch (Throwable th2) {
                    th = th2;
                    cursor = null;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
                pairCreate = null;
                if (pairCreate != null) {
                }
                f2Var.m().f1311C.b(str2, l7, "Extra parameter without existing main event. eventName, eventId");
                return null;
            }
            long j2 = this.f1417b - 1;
            this.f1417b = j2;
            if (j2 <= 0) {
                C0085j c0085jG2 = f2Var.g1();
                c0085jG2.e1();
                c0085jG2.m().f1317J.c(str, "Clearing complex main event info. appId");
                try {
                    c0085jG2.l1().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                } catch (SQLiteException e10) {
                    c0085jG2.m().f1310B.c(e10, "Error clearing complex main event");
                }
            } else {
                f2Var.g1().H1(str, l7, this.f1417b, (C0456j1) this.f1418c);
            }
            ArrayList arrayList = new ArrayList();
            for (C0471m1 c0471m1 : ((C0456j1) this.f1418c).C()) {
                f2Var.f1();
                if (C0059a0.t1(c0456j1, c0471m1.C()) == null) {
                    arrayList.add(c0471m1);
                }
            }
            if (arrayList.isEmpty()) {
                f2Var.m().f1311C.c(str2, "No unique parameters in main event. eventName");
            } else {
                arrayList.addAll(listC);
                listC = arrayList;
            }
            strB = str2;
        } else if (z5) {
            this.d = l7;
            this.f1418c = c0456j1;
            f2Var.f1();
            Serializable serializableP1 = C0059a0.P1(c0456j1, "_epc");
            long jLongValue = ((Long) (serializableP1 != null ? serializableP1 : 0L)).longValue();
            this.f1417b = jLongValue;
            if (jLongValue <= 0) {
                f2Var.m().f1311C.c(strB, "Complex event with zero extra param count. eventName");
            } else {
                C0085j c0085jG3 = f2Var.g1();
                p145u2.v.g(l7);
                c0085jG3.H1(str, l7, this.f1417b, c0456j1);
            }
        }
        C0451i1 c0451i1 = (C0451i1) c0456j1.k();
        c0451i1.e();
        C0456j1.v((C0456j1) c0451i1.f9382x, strB);
        c0451i1.e();
        C0456j1.r((C0456j1) c0451i1.f9382x);
        c0451i1.e();
        C0456j1.u((C0456j1) c0451i1.f9382x, listC);
        return (C0456j1) c0451i1.c();
    }

    public String toString() {
        switch (this.f1416a) {
            case 0:
                return "origin=" + ((String) this.d) + ",name=" + ((String) this.f1418c) + ",params=" + String.valueOf((Bundle) this.f1419e);
            default:
                return super.toString();
        }
    }

    public X(L6.d dVar, TimeUnit timeUnit) {
        this.f1416a = 2;
        p033e5.i.e(dVar, "taskRunner");
        this.f1417b = timeUnit.toNanos(5L);
        this.f1418c = dVar.e();
        this.d = new L6.b(this, p068j6.f.i(new StringBuilder(), J6.b.f2489g, " ConnectionPool"));
        this.f1419e = new ConcurrentLinkedQueue();
    }

    public X(f2 f2Var) {
        this.f1416a = 1;
        this.f1419e = f2Var;
    }

    public X(FlutterJNI flutterJNI) {
        this.f1416a = 3;
        this.f1417b = -1L;
        this.d = new io.flutter.view.p(this, 0L);
        this.f1419e = new io.flutter.view.a(this);
        this.f1418c = flutterJNI;
    }
}
