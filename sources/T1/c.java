package T1;

import E.B0;
import I2.F1;
import R5.AbstractC0262b;
import R5.AbstractC0273m;
import R5.C0270j;
import R5.C0274n;
import R5.I;
import R5.P;
import T.u;
import T.v;
import V6.AbstractC0317b;
import V6.C0322g;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.Environmenu;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.measurement.B;
import com.google.android.gms.internal.measurement.InterfaceC0474n;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p009b1.y;
import p092n0.C0722i;
import p145u2.C0775j;
import p149u6.AbstractC0798x;
import p151v0.C0808h;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public class c implements B3.a, p151v0.i, B, p182z4.p {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static c f5662z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5663w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5664x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5665y;

    public /* synthetic */ c(int i8, boolean z5) {
        this.f5663w = i8;
    }

    public static c c(String... strArr) {
        try {
            V6.j[] jVarArr = new V6.j[strArr.length];
            C0322g c0322g = new C0322g();
            for (int i8 = 0; i8 < strArr.length; i8++) {
                p012b4.o.v(c0322g, strArr[i8]);
                c0322g.l();
                jVarArr[i8] = c0322g.q(c0322g.f6382x);
            }
            return new c((String[]) strArr.clone(), 9, AbstractC0317b.h(jVarArr));
        } catch (IOException e7) {
            throw new AssertionError(e7);
        }
    }

    public void a() {
        this.f5664x = null;
        this.f5665y = null;
    }

    public ArrayList b(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5664x;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    @Override // B3.a
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        B3.a[] aVarArr = (B3.a[]) this.f5664x;
        StackTraceElement[] stackTraceElementArrD = stackTraceElementArr;
        for (int i8 = 0; i8 < 1; i8++) {
            B3.a aVar = aVarArr[i8];
            if (stackTraceElementArrD.length <= 1024) {
                break;
            }
            stackTraceElementArrD = aVar.d(stackTraceElementArr);
        }
        return stackTraceElementArrD.length > 1024 ? ((C0775j) this.f5665y).d(stackTraceElementArrD) : stackTraceElementArrD;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e9  */
    @Override // p151v0.i
    public C0808h e(p151v0.l lVar, long j2) {
        int iA;
        C0808h c0808h;
        long j7 = lVar.f14785z;
        int iMin = (int) Math.min(20000L, lVar.f14784y - j7);
        T.p pVar = (T.p) this.f5665y;
        pVar.D(iMin);
        lVar.q(pVar.f5545a, 0, iMin, false);
        int i8 = -1;
        int i9 = -1;
        long j8 = -9223372036854775807L;
        while (pVar.a() >= 4) {
            if (A0.c.a(pVar.f5546b, pVar.f5545a) != 442) {
                pVar.H(1);
            } else {
                pVar.H(4);
                long jC = y.c(pVar);
                if (jC != -9223372036854775807L) {
                    long jB = ((u) this.f5664x).b(jC);
                    if (jB > j2) {
                        if (j8 == -9223372036854775807L) {
                            return new C0808h(-1, jB, j7);
                        }
                        c0808h = new C0808h(0, -9223372036854775807L, j7 + ((long) i9));
                    } else if (100000 + jB > j2) {
                        c0808h = new C0808h(0, -9223372036854775807L, j7 + ((long) pVar.f5546b));
                    } else {
                        i9 = pVar.f5546b;
                        j8 = jB;
                    }
                    return c0808h;
                }
                int i10 = pVar.f5547c;
                if (pVar.a() >= 10) {
                    pVar.H(9);
                    int iU = pVar.u() & 7;
                    if (pVar.a() >= iU) {
                        pVar.H(iU);
                        if (pVar.a() >= 4) {
                            if (A0.c.a(pVar.f5546b, pVar.f5545a) != 443) {
                                while (pVar.a() >= 4) {
                                    iA = A0.c.a(pVar.f5546b, pVar.f5545a);
                                    if (iA == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            pVar.H(4);
                            int iA2 = pVar.A();
                            if (pVar.a() < iA2) {
                                pVar.G(i10);
                            } else {
                                pVar.H(iA2);
                                while (pVar.a() >= 4) {
                                    iA = A0.c.a(pVar.f5546b, pVar.f5545a);
                                    if (iA == 442 || iA == 441 || (iA >>> 8) != 1) {
                                        break;
                                    }
                                    pVar.H(4);
                                    if (pVar.a() < 2) {
                                        pVar.G(i10);
                                        break;
                                    }
                                    pVar.G(Math.min(pVar.f5547c, pVar.f5546b + pVar.A()));
                                }
                            }
                        } else {
                            pVar.G(i10);
                        }
                    } else {
                        pVar.G(i10);
                    }
                } else {
                    pVar.G(i10);
                }
                i8 = pVar.f5546b;
            }
        }
        return j8 != -9223372036854775807L ? new C0808h(-2, j8, j7 + ((long) i8)) : C0808h.d;
    }

    @Override // p151v0.i
    public void f() {
        byte[] bArr = v.f5562f;
        T.p pVar = (T.p) this.f5665y;
        pVar.getClass();
        pVar.E(bArr.length, bArr);
    }

    public void g(int i8, Bundle bundle) {
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i8 + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString("name");
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            p116q3.b bVar = "clx".equals(bundle2.getString("_o")) ? (C0722i) this.f5664x : (p022d0.e) this.f5665y;
            if (bVar == null) {
                return;
            }
            bVar.s(string, bundle2);
        }
    }

    public MotionEvent h(p110p4.v vVar) {
        PriorityQueue priorityQueue;
        LongSparseArray longSparseArray;
        long j2;
        while (true) {
            priorityQueue = (PriorityQueue) this.f5665y;
            boolean zIsEmpty = priorityQueue.isEmpty();
            longSparseArray = (LongSparseArray) this.f5664x;
            j2 = vVar.f13311a;
            if (zIsEmpty || ((Long) priorityQueue.peek()).longValue() >= j2) {
                break;
            }
            longSparseArray.remove(((Long) priorityQueue.poll()).longValue());
        }
        if (!priorityQueue.isEmpty() && ((Long) priorityQueue.peek()).longValue() == j2) {
            priorityQueue.poll();
        }
        MotionEvent motionEvent = (MotionEvent) longSparseArray.get(j2);
        longSparseArray.remove(j2);
        return motionEvent;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable i(FileInputStream fileInputStream, X4.c cVar) throws Throwable {
        g7.o oVar;
        c cVar2;
        if (cVar instanceof g7.o) {
            oVar = (g7.o) cVar;
            int i8 = oVar.f10826A;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                oVar.f10826A = i8 - Integer.MIN_VALUE;
            } else {
                oVar = new g7.o(this, cVar);
            }
        } else {
            oVar = new g7.o(this, cVar);
        }
        Object objX = oVar.f10827B;
        W4.a aVar = W4.a.f6517w;
        int i9 = oVar.f10826A;
        if (i9 == 0) {
            Q6.l.z(objX);
            try {
                V4.i iVar = (V4.i) this.f5664x;
                g7.p pVar = new g7.p(fileInputStream, null);
                oVar.f10829z = this;
                oVar.f10826A = 1;
                objX = AbstractC0798x.x(iVar, pVar, oVar);
                if (objX == aVar) {
                    return aVar;
                }
                cVar2 = this;
            } catch (Exception unused) {
                cVar2 = this;
                return (d7.c) cVar2.f5665y;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = oVar.f10829z;
            try {
                Q6.l.z(objX);
            } catch (Exception unused2) {
                return (d7.c) cVar2.f5665y;
            }
        }
        return (d7.c) objX;
    }

    public void j(Z2.l lVar) throws GeneralSecurityException {
        Z2.m mVar = new Z2.m(lVar.f7405a, p004a3.g.class);
        HashMap map = (HashMap) this.f5664x;
        if (!map.containsKey(mVar)) {
            map.put(mVar, lVar);
            return;
        }
        Z2.l lVar2 = (Z2.l) map.get(mVar);
        if (lVar2.equals(lVar) && lVar.equals(lVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + mVar);
    }

    public void k(S2.m mVar) throws GeneralSecurityException {
        if (mVar == null) {
            throw new NullPointerException("wrapper must be non-null");
        }
        Class clsC = mVar.c();
        HashMap map = (HashMap) this.f5665y;
        if (!map.containsKey(clsC)) {
            map.put(clsC, mVar);
            return;
        }
        S2.m mVar2 = (S2.m) map.get(clsC);
        if (mVar2.equals(mVar) && mVar.equals(mVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type" + clsC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object l(d7.c cVar, B0 b8, X4.c cVar2) {
        g7.q qVar;
        if (cVar2 instanceof g7.q) {
            qVar = (g7.q) cVar2;
            int i8 = qVar.f10833z;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                qVar.f10833z = i8 - Integer.MIN_VALUE;
            } else {
                qVar = new g7.q(this, cVar2);
            }
        } else {
            qVar = new g7.q(this, cVar2);
        }
        Object obj = qVar.f10831A;
        W4.a aVar = W4.a.f6517w;
        int i9 = qVar.f10833z;
        try {
            if (i9 == 0) {
                Q6.l.z(obj);
                V4.i iVar = (V4.i) this.f5664x;
                g7.r rVar = new g7.r(b8, cVar, null);
                qVar.f10833z = 1;
                if (AbstractC0798x.x(iVar, rVar, qVar) == aVar) {
                    return aVar;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
        } catch (Exception unused) {
        }
        return R4.n.f5099a;
    }

    public void m(int i8, I6.u uVar) {
        while (true) {
            Map.Entry entry = (Map.Entry) this.f5665y;
            if (entry == null || ((C0274n) entry.getKey()).f5177w >= i8) {
                return;
            }
            C0274n c0274n = (C0274n) ((Map.Entry) this.f5665y).getKey();
            Object value = ((Map.Entry) this.f5665y).getValue();
            C0270j c0270j = C0270j.f5170c;
            P p6 = c0274n.f5178x;
            boolean z5 = c0274n.f5179y;
            int i9 = c0274n.f5177w;
            if (z5) {
                for (Object obj : (List) value) {
                    if (p6 == P.f5132A) {
                        uVar.G(i9, 3);
                        ((AbstractC0262b) obj).f(uVar);
                        uVar.G(i9, 4);
                    } else {
                        uVar.G(i9, p6.f5139x);
                        C0270j.k(uVar, p6, obj);
                    }
                }
            } else if (p6 == P.f5132A) {
                uVar.G(i9, 3);
                ((AbstractC0262b) value).f(uVar);
                uVar.G(i9, 4);
            } else {
                uVar.G(i9, p6.f5139x);
                C0270j.k(uVar, p6, value);
            }
            Iterator it = (Iterator) this.f5664x;
            if (it.hasNext()) {
                this.f5665y = (Map.Entry) it.next();
            } else {
                this.f5665y = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x013f  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b7  */
    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, p182z4.q qVar) {
        boolean z5;
        p175y4.g gVar;
        switch (this.f5663w) {
            case 13:
                p033e5.i.e(oVar, "call");
                if (!oVar.f15996a.equals("getDeviceInfo")) {
                    ((p175y4.g) qVar).b();
                    return;
                }
                HashMap map = new HashMap();
                map.put("board", Build.BOARD);
                map.put("bootloader", Build.BOOTLOADER);
                String str = Build.BRAND;
                map.put("brand", str);
                String str2 = Build.DEVICE;
                map.put("device", str2);
                map.put("display", Build.DISPLAY);
                String str3 = Build.FINGERPRINT;
                map.put("fingerprint", str3);
                String str4 = Build.HARDWARE;
                map.put("hardware", str4);
                map.put("host", Build.HOST);
                map.put("id", Build.ID);
                String str5 = Build.MANUFACTURER;
                map.put("manufacturer", str5);
                String str6 = Build.MODEL;
                map.put("model", str6);
                String str7 = Build.PRODUCT;
                map.put("product", str7);
                String[] strArr = Build.SUPPORTED_32_BIT_ABIS;
                map.put("supported32BitAbis", S4.o.e0(Arrays.copyOf(strArr, strArr.length)));
                String[] strArr2 = Build.SUPPORTED_64_BIT_ABIS;
                map.put("supported64BitAbis", S4.o.e0(Arrays.copyOf(strArr2, strArr2.length)));
                String[] strArr3 = Build.SUPPORTED_ABIS;
                map.put("supportedAbis", S4.o.e0(Arrays.copyOf(strArr3, strArr3.length)));
                map.put("tags", Build.TAGS);
                map.put("type", Build.TYPE);
                p033e5.i.d(str, "BRAND");
                boolean zJ = p135s6.o.J(str, "generic");
                String serial = Environmenu.MEDIA_UNKNOWN;
                if (zJ) {
                    p033e5.i.d(str2, "DEVICE");
                    if (p135s6.o.J(str2, "generic")) {
                        z5 = true;
                    } else {
                        p033e5.i.d(str3, "FINGERPRINT");
                        if (!p135s6.o.J(str3, "generic") || p135s6.o.J(str3, Environmenu.MEDIA_UNKNOWN)) {
                            z5 = true;
                        } else {
                            p033e5.i.d(str4, "HARDWARE");
                            if (p135s6.g.L(str4, "goldfish") || p135s6.g.L(str4, "ranchu")) {
                                z5 = true;
                            } else {
                                p033e5.i.d(str6, "MODEL");
                                if (p135s6.g.L(str6, "google_sdk") || p135s6.g.L(str6, "Emulator") || p135s6.g.L(str6, "Android SDK built for x86")) {
                                    z5 = true;
                                } else {
                                    p033e5.i.d(str5, "MANUFACTURER");
                                    if (p135s6.g.L(str5, "Genymotion")) {
                                        z5 = true;
                                    } else {
                                        p033e5.i.d(str7, "PRODUCT");
                                        if (p135s6.g.L(str7, "sdk") || p135s6.g.L(str7, "vbox86p") || p135s6.g.L(str7, "emulator") || p135s6.g.L(str7, "simulator")) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    p033e5.i.d(str3, "FINGERPRINT");
                    if (p135s6.o.J(str3, "generic")) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                }
                map.put("isPhysicalDevice", Boolean.valueOf(!z5));
                FeatureInfo[] systemAvailableFeatures = ((PackageManager) this.f5664x).getSystemAvailableFeatures();
                p033e5.i.d(systemAvailableFeatures, "getSystemAvailableFeatures(...)");
                ArrayList arrayList = new ArrayList();
                for (FeatureInfo featureInfo : systemAvailableFeatures) {
                    if (featureInfo.name != null) {
                        arrayList.add(featureInfo);
                    }
                }
                ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((FeatureInfo) it.next()).name);
                }
                map.put("systemFeatures", arrayList2);
                HashMap map2 = new HashMap();
                int i8 = Build.VERSION.SDK_INT;
                map2.put("baseOS", Build.VERSION.BASE_OS);
                map2.put("previewSdkInt", Integer.valueOf(Build.VERSION.PREVIEW_SDK_INT));
                map2.put("securityPatch", Build.VERSION.SECURITY_PATCH);
                map2.put("codename", Build.VERSION.CODENAME);
                map2.put("incremental", Build.VERSION.INCREMENTAL);
                map2.put("release", Build.VERSION.RELEASE);
                map2.put("sdkInt", Integer.valueOf(i8));
                map.put("version", map2);
                map.put("isLowRamDevice", Boolean.valueOf(((ActivityManager) this.f5665y).isLowRamDevice()));
                if (i8 >= 26) {
                    try {
                        serial = Build.getSerial();
                        break;
                    } catch (SecurityException unused) {
                    }
                    map.put("serialNumber", serial);
                } else {
                    map.put("serialNumber", Build.SERIAL);
                }
                ((p175y4.g) qVar).a(map);
                return;
            default:
                p033e5.i.e(oVar, "call");
                Object obj = oVar.f15997b;
                if (!(obj instanceof Map)) {
                    throw new IllegalArgumentException("Map arguments expected");
                }
                p073k4.b bVar = (p073k4.b) this.f5665y;
                bVar.getClass();
                AtomicBoolean atomicBoolean = bVar.f12043x;
                if (!atomicBoolean.compareAndSet(true, false) && (gVar = bVar.f12042w) != null) {
                    gVar.a("dev.fluttercommunity.plus/share/unavailable");
                }
                SharePlusPendingIntent.f9918a = "";
                atomicBoolean.set(false);
                bVar.f12042w = (p175y4.g) qVar;
                try {
                    if (!p033e5.i.a(oVar.f15996a, "share")) {
                        ((p175y4.g) qVar).b();
                        return;
                    }
                    E5.e eVar = (E5.e) this.f5664x;
                    p033e5.i.b(obj);
                    eVar.w((Map) obj);
                    return;
                } catch (Throwable th) {
                    bVar.f12043x.set(true);
                    bVar.f12042w = null;
                    ((p175y4.g) qVar).c("Share failed", th.getMessage(), th);
                    return;
                }
        }
    }

    @Override // com.google.android.gms.internal.measurement.B
    public i p(InterfaceC0474n interfaceC0474n) {
        String str = (String) this.f5665y;
        i iVar = (i) this.f5664x;
        iVar.U(str, interfaceC0474n);
        return iVar;
    }

    public c(C.b bVar, AlertDialog alertDialog) {
        this.f5663w = 19;
        this.f5665y = bVar;
        this.f5664x = alertDialog;
    }

    public c(V4.i iVar) {
        this.f5663w = 12;
        this.f5664x = iVar;
        this.f5665y = new d7.c("", "", "", "", 0, false, b7.e.f8840y, 0L);
    }

    public /* synthetic */ c(Object obj, int i8, Object obj2) {
        this.f5663w = i8;
        this.f5664x = obj;
        this.f5665y = obj2;
    }

    public c(F1 f8) {
        this.f5663w = 2;
        this.f5665y = f8;
    }

    public c(E5.e eVar, p073k4.b bVar) {
        this.f5663w = 15;
        p033e5.i.e(bVar, "manager");
        this.f5664x = eVar;
        this.f5665y = bVar;
    }

    public c(WorkDatabase_Impl workDatabase_Impl) {
        this.f5663w = 0;
        this.f5664x = workDatabase_Impl;
        this.f5665y = new b(workDatabase_Impl, 0);
    }

    public c(B3.a[] aVarArr) {
        this.f5663w = 1;
        this.f5664x = aVarArr;
        this.f5665y = new C0775j(2);
    }

    public c(p125r4.c cVar) {
        this.f5663w = 21;
        p125r4.b bVar = new p125r4.b(15, this);
        p182z4.r rVar = new p182z4.r(cVar, "flutter/platform_views_2", x.f16004a, null);
        this.f5664x = rVar;
        rVar.b(bVar);
    }

    public c(int i8) {
        this.f5663w = i8;
        switch (i8) {
            case 17:
                this.f5664x = new LongSparseArray();
                this.f5665y = new PriorityQueue();
                break;
            case 18:
                this.f5664x = new AtomicInteger();
                this.f5665y = new AtomicInteger();
                break;
            default:
                this.f5664x = new HashMap();
                this.f5665y = new HashMap();
                break;
        }
    }

    public c(Z2.n nVar) {
        this.f5663w = 7;
        this.f5664x = new HashMap(nVar.f7409a);
        this.f5665y = new HashMap(nVar.f7410b);
    }

    public c(u uVar) {
        this.f5663w = 8;
        this.f5664x = uVar;
        this.f5665y = new T.p();
    }

    public c(AbstractC0273m abstractC0273m) {
        this.f5663w = 5;
        C0270j c0270j = abstractC0273m.f5176w;
        c0270j.getClass();
        Iterator it = ((I) c0270j.f5171a.entrySet()).iterator();
        this.f5664x = it;
        if (it.hasNext()) {
            this.f5665y = (Map.Entry) it.next();
        }
    }
}
