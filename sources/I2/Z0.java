package I2;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.InterfaceC0474n;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p064j0.C0665b;
import p064j0.C0668e;
import p064j0.C0669f;
import p092n0.C0722i;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 implements L2.h, E1.h, F4.n, p027d6.e, com.google.android.gms.internal.measurement.B, p029e0.p, p121r0.q, p110p4.r, p182z4.d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1426w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f1427x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f1428y;

    public /* synthetic */ Z0(int i8) {
        this.f1426w = i8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0088, code lost:
    
        if (r2 != 8) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int d(I2.Z0 r11, org.json.JSONArray r12) throws org.json.JSONException, java.lang.NoSuchFieldException {
        /*
            r11.getClass()
            r11 = 0
            r0 = r11
            r1 = r0
            r2 = r1
        L7:
            int r3 = r12.length()
            r4 = 2
            r5 = 4
            r6 = 1
            if (r0 >= r3) goto L6b
            java.lang.String r3 = r12.getString(r0)
            int[] r5 = H.i.d(r5)
            int r7 = r5.length
            r8 = r11
        L1a:
            if (r8 >= r7) goto L5f
            r9 = r5[r8]
            r10 = 1
            if (r9 == r10) goto L35
            r10 = 2
            if (r9 == r10) goto L32
            r10 = 3
            if (r9 == r10) goto L2f
            r10 = 4
            if (r9 != r10) goto L2d
            java.lang.String r10 = "DeviceOrientation.landscapeRight"
            goto L37
        L2d:
            r11 = 0
            throw r11
        L2f:
            java.lang.String r10 = "DeviceOrientation.landscapeLeft"
            goto L37
        L32:
            java.lang.String r10 = "DeviceOrientation.portraitDown"
            goto L37
        L35:
            java.lang.String r10 = "DeviceOrientation.portraitUp"
        L37:
            boolean r10 = r10.equals(r3)
            if (r10 == 0) goto L5c
            int r3 = H.i.c(r9)
            if (r3 == 0) goto L54
            if (r3 == r6) goto L51
            if (r3 == r4) goto L4e
            r4 = 3
            if (r3 == r4) goto L4b
            goto L56
        L4b:
            r1 = r1 | 8
            goto L56
        L4e:
            r1 = r1 | 2
            goto L56
        L51:
            r1 = r1 | 4
            goto L56
        L54:
            r1 = r1 | 1
        L56:
            if (r2 != 0) goto L59
            r2 = r1
        L59:
            int r0 = r0 + 1
            goto L7
        L5c:
            int r8 = r8 + 1
            goto L1a
        L5f:
            java.lang.NoSuchFieldException r11 = new java.lang.NoSuchFieldException
            java.lang.String r12 = "No such DeviceOrientation: "
            java.lang.String r12 = C.h.m(r12, r3)
            r11.<init>(r12)
            throw r11
        L6b:
            if (r1 == 0) goto L8c
            r12 = 8
            r0 = 9
            switch(r1) {
                case 2: goto L8d;
                case 3: goto L84;
                case 4: goto L82;
                case 5: goto L7f;
                case 6: goto L84;
                case 7: goto L84;
                case 8: goto L7d;
                case 9: goto L84;
                case 10: goto L7a;
                case 11: goto L78;
                case 12: goto L84;
                case 13: goto L84;
                case 14: goto L84;
                case 15: goto L75;
                default: goto L74;
            }
        L74:
            goto L8a
        L75:
            r11 = 13
            goto L8d
        L78:
            r11 = r4
            goto L8d
        L7a:
            r11 = 11
            goto L8d
        L7d:
            r11 = r12
            goto L8d
        L7f:
            r11 = 12
            goto L8d
        L82:
            r11 = r0
            goto L8d
        L84:
            if (r2 == r4) goto L8d
            if (r2 == r5) goto L82
            if (r2 == r12) goto L7d
        L8a:
            r11 = r6
            goto L8d
        L8c:
            r11 = -1
        L8d:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: I2.Z0.d(I2.Z0, org.json.JSONArray):int");
    }

    public static ArrayList g(Z0 z0, JSONArray jSONArray) throws JSONException, NoSuchFieldException {
        p175y4.b bVar;
        z0.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < jSONArray.length(); i8++) {
            String string = jSONArray.getString(i8);
            p175y4.b[] bVarArrValues = p175y4.b.values();
            int length = bVarArrValues.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    throw new NoSuchFieldException(C.h.m("No such SystemUiOverlay: ", string));
                }
                bVar = bVarArrValues[i9];
                if (bVar.f15719w.equals(string)) {
                    break;
                }
                i9++;
            }
            int iOrdinal = bVar.ordinal();
            if (iOrdinal == 0) {
                arrayList.add(p175y4.b.f15716x);
            } else if (iOrdinal == 1) {
                arrayList.add(p175y4.b.f15717y);
            }
        }
        return arrayList;
    }

    public static int h(Z0 z0, String str) throws NoSuchFieldException {
        String str2;
        z0.getClass();
        for (int i8 : H.i.d(4)) {
            if (i8 == 1) {
                str2 = "SystemUiMode.leanBack";
            } else if (i8 == 2) {
                str2 = "SystemUiMode.immersive";
            } else if (i8 == 3) {
                str2 = "SystemUiMode.immersiveSticky";
            } else {
                if (i8 != 4) {
                    throw null;
                }
                str2 = "SystemUiMode.edgeToEdge";
            }
            if (str2.equals(str)) {
                int iC = H.i.c(i8);
                if (iC == 0) {
                    return 1;
                }
                if (iC != 1) {
                    return iC != 2 ? 4 : 3;
                }
                return 2;
            }
        }
        throw new NoSuchFieldException(C.h.m("No such SystemUiMode: ", str));
    }

    public static p025d4.i i(Z0 z0, JSONObject jSONObject) {
        z0.getClass();
        return new p025d4.i(!jSONObject.isNull("statusBarColor") ? Integer.valueOf(jSONObject.getInt("statusBarColor")) : null, !jSONObject.isNull("statusBarIconBrightness") ? p068j6.f.a(jSONObject.getString("statusBarIconBrightness")) : 0, !jSONObject.isNull("systemStatusBarContrastEnforced") ? Boolean.valueOf(jSONObject.getBoolean("systemStatusBarContrastEnforced")) : null, !jSONObject.isNull("systemNavigationBarColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarColor")) : null, !jSONObject.isNull("systemNavigationBarIconBrightness") ? p068j6.f.a(jSONObject.getString("systemNavigationBarIconBrightness")) : 0, !jSONObject.isNull("systemNavigationBarDividerColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarDividerColor")) : null, jSONObject.isNull("systemNavigationBarContrastEnforced") ? null : Boolean.valueOf(jSONObject.getBoolean("systemNavigationBarContrastEnforced")));
    }

    public static HashMap l(String str, int i8, int i9, int i10, int i11) {
        HashMap map = new HashMap();
        map.put("text", str);
        C.h.r(i8, map, "selectionBase", i9, "selectionExtent");
        C.h.r(i10, map, "composingBase", i11, "composingExtent");
        return map;
    }

    public void A() {
        Q0 q7 = (Q0) this.f1428y;
        SparseArray sparseArrayM1 = q7.c1().m1();
        K1 k5 = (K1) this.f1427x;
        sparseArrayM1.put(k5.f1213y, Long.valueOf(k5.f1212x));
        C0071e0 c0071e0C1 = q7.c1();
        int[] iArr = new int[sparseArrayM1.size()];
        long[] jArr = new long[sparseArrayM1.size()];
        for (int i8 = 0; i8 < sparseArrayM1.size(); i8++) {
            iArr[i8] = sparseArrayM1.keyAt(i8);
            jArr[i8] = ((Long) sparseArrayM1.valueAt(i8)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        c0071e0C1.f1559K.S(bundle);
    }

    @Override // F4.n
    public void a(Object obj) {
        ArrayList arrayList = (ArrayList) this.f1427x;
        arrayList.add(0, (List) obj);
        ((T1.l) this.f1428y).t(arrayList);
    }

    @Override // p110p4.r
    public void b(KeyEvent keyEvent, F5.y yVar) {
        int action = keyEvent.getAction();
        if (action != 0 && action != 1) {
            yVar.d(false);
            return;
        }
        Character chB = ((A3.c) this.f1428y).b(keyEvent.getUnicodeChar());
        boolean z5 = action != 0;
        p088m4.a aVar = new p088m4.a(4, yVar);
        p125r4.b bVar = (p125r4.b) this.f1427x;
        HashMap map = new HashMap();
        map.put("type", z5 ? "keyup" : "keydown");
        map.put("keymap", "android");
        map.put("flags", Integer.valueOf(keyEvent.getFlags()));
        map.put("plainCodePoint", Integer.valueOf(keyEvent.getUnicodeChar(0)));
        map.put("codePoint", Integer.valueOf(keyEvent.getUnicodeChar()));
        map.put("keyCode", Integer.valueOf(keyEvent.getKeyCode()));
        map.put("scanCode", Integer.valueOf(keyEvent.getScanCode()));
        map.put("metaState", Integer.valueOf(keyEvent.getMetaState()));
        map.put("character", chB.toString());
        map.put("source", Integer.valueOf(keyEvent.getSource()));
        map.put("deviceId", Integer.valueOf(keyEvent.getDeviceId()));
        map.put("repeatCount", Integer.valueOf(keyEvent.getRepeatCount()));
        ((C0722i) bVar.f13791x).d(map, new p088m4.a(10, aVar));
    }

    @Override // p029e0.p
    public p121r0.q c(p029e0.l lVar, p029e0.i iVar) {
        ((D) this.f1427x).getClass();
        return new Z0(new p029e0.o(lVar, iVar), (List) this.f1428y, 15, false);
    }

    @Override // p029e0.p
    public p121r0.q e() {
        return new Z0(((D) this.f1427x).e(), (List) this.f1428y, 15, false);
    }

    @Override // p027d6.e
    public p027d6.d f(Q5.b bVar) {
        p033e5.i.e(bVar, "classId");
        J5.d dVar = (J5.d) this.f1428y;
        p033e5.i.e(dVar.c().f9840c, "<this>");
        p169x5.b bVarH = p180z2.a.h((B1.e) this.f1427x, bVar, P5.f.f4461g);
        if (bVarH == null) {
            return null;
        }
        AbstractC0894c.a(bVarH.f15528a).equals(bVar);
        return dVar.f(bVarH);
    }

    @Override // p121r0.q
    public Object j(Uri uri, V.j jVar) {
        p056i0.a aVar = (p056i0.a) ((p121r0.q) this.f1427x).j(uri, jVar);
        List list = (List) this.f1428y;
        return (list == null || list.isEmpty()) ? aVar : (p056i0.a) aVar.a(list);
    }

    public void k() {
        String str = (String) this.f1427x;
        try {
            p174y3.c cVar = (p174y3.c) this.f1428y;
            cVar.getClass();
            new File((File) cVar.f15710c, str).createNewFile();
        } catch (IOException e7) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e7);
        }
    }

    public p151v0.o m(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.f1428y)) {
            if (!((AtomicBoolean) this.f1428y).get()) {
                try {
                    constructorA = ((p095n3.i) this.f1427x).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f1428y).set(true);
                    constructorA = null;
                } catch (Exception e7) {
                    throw new RuntimeException("Error instantiating extension", e7);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (p151v0.o) constructorA.newInstance(objArr);
        } catch (Exception e8) {
            throw new IllegalStateException("Unexpected error creating extractor", e8);
        }
    }

    public void n(T1.c cVar) {
        p064j0.r rVar;
        boolean z5;
        p064j0.C cA = p064j0.C.f11663c;
        String str = (String) ((p064j0.F) cVar.f5665y).f11680a.get("range");
        p064j0.m mVar = (p064j0.m) this.f1428y;
        if (str != null) {
            try {
                cA = p064j0.C.a(str);
            } catch (Q.H e7) {
                mVar.f11773w.t0("SDP format error.", e7);
                return;
            }
        }
        Uri uri = mVar.f11762D;
        N2.F f8 = new N2.F();
        int i8 = 0;
        while (true) {
            p064j0.F f9 = (p064j0.F) cVar.f5665y;
            if (i8 >= f9.f11681b.size()) {
                break;
            }
            C0665b c0665b = (C0665b) f9.f11681b.get(i8);
            String strC = Q6.l.C(c0665b.f11711j.f11701b);
            strC.getClass();
            switch (strC) {
                case "MPEG4-GENERIC":
                case "L8":
                case "AC3":
                case "AMR":
                case "L16":
                case "VP8":
                case "VP9":
                case "H264":
                case "H265":
                case "OPUS":
                case "PCMA":
                case "PCMU":
                case "MP4A-LATM":
                case "AMR-WB":
                case "MP4V-ES":
                case "H263-1998":
                case "H263-2000":
                    z5 = true;
                    break;
                default:
                    z5 = false;
                    break;
            }
            if (z5) {
                f8.d(new p064j0.v((p064j0.n) cVar.f5664x, c0665b, uri));
            }
            i8++;
        }
        N2.c0 c0VarH = f8.h();
        boolean zIsEmpty = c0VarH.isEmpty();
        T0.j jVar = mVar.f11773w;
        if (zIsEmpty) {
            jVar.t0("No playable track.", null);
            return;
        }
        jVar.getClass();
        int i9 = 0;
        while (true) {
            int size = c0VarH.size();
            rVar = (p064j0.r) jVar.f5658x;
            if (i9 >= size) {
                break;
            }
            p064j0.q qVar = new p064j0.q(rVar, (p064j0.v) c0VarH.get(i9), i9, rVar.f11791D);
            rVar.f11788A.add(qVar);
            qVar.b();
            i9++;
        }
        p022d0.e eVar = rVar.f11790C;
        eVar.getClass();
        long j2 = cA.f11664a;
        long j7 = cA.f11665b;
        long jM = T.v.M(j7 - j2);
        p064j0.u uVar = (p064j0.u) eVar.f9582x;
        uVar.f11813H = jM;
        uVar.f11814I = !(j7 == -9223372036854775807L);
        uVar.f11815J = j7 == -9223372036854775807L;
        uVar.f11816K = false;
        uVar.u();
        mVar.f11769L = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    public void o(Throwable th) {
        int i8;
        int i9 = 1;
        Q0 q7 = (Q0) this.f1428y;
        q7.e1();
        q7.f1279E = false;
        C0124w0 c0124w0 = (C0124w0) q7.f103w;
        if (c0124w0.f1789C.n1(null, AbstractC0132z.f1876T0)) {
            String message = th.getMessage();
            q7.f1283J = false;
            if (message == null) {
                i8 = 2;
            } else if ((th instanceof IllegalStateException) || message.contains("garbage collected") || th.getClass().getSimpleName().equals("ServiceUnavailableException")) {
                if (message.contains("Background")) {
                    q7.f1283J = true;
                }
                i8 = 1;
            } else if (!(th instanceof SecurityException) || message.endsWith("READ_DEVICE_CONFIG")) {
                i8 = 2;
            } else {
                i8 = 3;
            }
        } else {
            i8 = 2;
        }
        int i10 = i8 - 1;
        K1 k5 = (K1) this.f1427x;
        if (i10 == 0) {
            q7.m().f1313E.b(U.i1(c0124w0.l().l1()), U.i1(th.toString()), "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable");
            q7.F = 1;
            q7.y1().add(k5);
            return;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                return;
            }
            q7.m().f1310B.b(U.i1(c0124w0.l().l1()), th, "registerTriggerAsync failed. Dropping URI. App ID, Throwable");
            A();
            q7.F = 1;
            q7.D1();
            return;
        }
        q7.y1().add(k5);
        if (q7.F > ((Integer) AbstractC0132z.f1925q0.a(null)).intValue()) {
            q7.F = 1;
            q7.m().f1313E.b(U.i1(c0124w0.l().l1()), U.i1(th.toString()), "registerTriggerAsync failed. May try later. App ID, throwable");
            return;
        }
        q7.m().f1313E.e("registerTriggerAsync failed. App ID, delay in seconds, throwable", U.i1(c0124w0.l().l1()), U.i1(String.valueOf(q7.F)), U.i1(th.toString()));
        int i11 = q7.F;
        if (q7.f1280G == null) {
            q7.f1280G = new Y0(q7, c0124w0, i9);
        }
        q7.f1280G.b(((long) i11) * 1000);
        q7.F <<= 1;
    }

    @Override // com.google.android.gms.internal.measurement.B
    public T1.i p(InterfaceC0474n interfaceC0474n) {
        T1.i iVarM = ((T1.i) this.f1427x).M();
        iVarM.U((String) this.f1428y, interfaceC0474n);
        return iVarM;
    }

    public void q(p022d0.e eVar) {
        p064j0.m mVar = (p064j0.m) this.f1428y;
        if (mVar.f11766I != null) {
            return;
        }
        N2.I i8 = (N2.I) eVar.f9582x;
        if (!i8.isEmpty() && !i8.contains(2)) {
            mVar.f11773w.t0("DESCRIBE not supported.", null);
            return;
        }
        mVar.f11761C.u(mVar.f11762D, mVar.f11764G);
    }

    public void r() {
        p064j0.m mVar = (p064j0.m) this.f1428y;
        T.a.j(mVar.f11768K == 2);
        mVar.f11768K = 1;
        mVar.f11771N = false;
        long j2 = mVar.f11772O;
        if (j2 != -9223372036854775807L) {
            mVar.q(T.v.Z(j2));
        }
    }

    public void s(com.google.android.gms.internal.measurement.R1 r7) {
        p064j0.r rVar;
        C0668e c0668e;
        p064j0.m mVar = (p064j0.m) this.f1428y;
        int i8 = mVar.f11768K;
        T.a.j(i8 == 1 || i8 == 2);
        mVar.f11768K = 2;
        if (mVar.f11766I == null) {
            long j2 = mVar.f11765H / 2;
            p064j0.l lVar = new p064j0.l(mVar, j2);
            mVar.f11766I = lVar;
            if (!lVar.f11757y) {
                lVar.f11757y = true;
                lVar.f11755w.postDelayed(lVar, j2);
            }
        }
        mVar.f11772O = -9223372036854775807L;
        T0.j jVar = mVar.f11774x;
        long jM = T.v.M(((p064j0.C) r7.f9130w).f11664a);
        N2.I i9 = (N2.I) r7.f9131x;
        jVar.getClass();
        ArrayList arrayList = new ArrayList(i9.size());
        for (int i10 = 0; i10 < i9.size(); i10++) {
            String path = ((p064j0.D) i9.get(i10)).f11668c.getPath();
            T.a.h(path);
            arrayList.add(path);
        }
        int i11 = 0;
        while (true) {
            rVar = (p064j0.r) jVar.f5658x;
            if (i11 >= rVar.f11789B.size()) {
                break;
            }
            if (!arrayList.contains(((p064j0.p) rVar.f11789B.get(i11)).a().getPath())) {
                p064j0.u uVar = (p064j0.u) rVar.f11790C.f9582x;
                uVar.f11814I = false;
                uVar.u();
                if (p064j0.r.t(rVar)) {
                    rVar.f11799M = true;
                    rVar.f11796J = -9223372036854775807L;
                    rVar.f11795I = -9223372036854775807L;
                    rVar.f11797K = -9223372036854775807L;
                }
            }
            i11++;
        }
        for (int i12 = 0; i12 < i9.size(); i12++) {
            p064j0.D d = (p064j0.D) i9.get(i12);
            Uri uri = d.f11668c;
            int i13 = 0;
            while (true) {
                ArrayList arrayList2 = rVar.f11788A;
                if (i13 >= arrayList2.size()) {
                    c0668e = null;
                    break;
                }
                if (!((p064j0.q) arrayList2.get(i13)).d) {
                    p064j0.p pVar = ((p064j0.q) arrayList2.get(i13)).f11783a;
                    if (pVar.a().equals(uri)) {
                        c0668e = pVar.f11781b;
                        break;
                    }
                }
                i13++;
            }
            if (c0668e != null) {
                long j7 = d.f11666a;
                if (j7 != -9223372036854775807L) {
                    C0669f c0669f = c0668e.f11715D;
                    c0669f.getClass();
                    if (!c0669f.f11729h) {
                        c0668e.f11715D.f11730i = j7;
                    }
                } else {
                    c0668e.getClass();
                }
                int i14 = d.f11667b;
                C0669f c0669f2 = c0668e.f11715D;
                c0669f2.getClass();
                if (!c0669f2.f11729h) {
                    c0668e.f11715D.f11731j = i14;
                }
                if (p064j0.r.t(rVar) && rVar.f11796J == rVar.f11795I) {
                    c0668e.f11717G = jM;
                    c0668e.f11718H = j7;
                }
            }
        }
        if (!p064j0.r.t(rVar)) {
            if (rVar.f11797K == -9223372036854775807L || !rVar.f11804R) {
                return;
            }
            rVar.p(rVar.f11797K);
            rVar.f11797K = -9223372036854775807L;
            return;
        }
        if (rVar.f11796J == rVar.f11795I) {
            rVar.f11796J = -9223372036854775807L;
            rVar.f11795I = -9223372036854775807L;
        } else {
            rVar.f11796J = -9223372036854775807L;
            rVar.p(rVar.f11795I);
        }
    }

    public void t(T0.j jVar) {
        p064j0.m mVar = (p064j0.m) this.f1428y;
        T.a.j(mVar.f11768K != -1);
        mVar.f11768K = 1;
        D0.c cVar = (D0.c) jVar.f5658x;
        mVar.f11764G = (String) cVar.f421y;
        mVar.f11765H = cVar.f420x;
        mVar.k();
    }

    public String toString() {
        switch (this.f1426w) {
            case 10:
                return ((String) this.f1427x) + ", " + ((String) this.f1428y);
            default:
                return super.toString();
        }
    }

    @Override // F4.n
    public void u(Exception exc) {
        ((T1.l) this.f1428y).t(d7.e.O(exc));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v8, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v1, types: [A.m] */
    /* JADX WARN: Type inference failed for: r3v0, types: [long] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    @Override // L2.h
    public L2.r v(Object obj) throws Throwable {
        FileWriter fileWriter;
        ?? r10 = (JSONObject) ((p140t3.e) this.f1427x).f14338c.f14332w.submit(new A3.e(0, this)).get();
        ?? r7 = 0;
        if (r10 != 0) {
            A3.f fVar = (A3.f) this.f1428y;
            A3.d dVarL = ((A.m) fVar.f53c).l(r10);
            ?? r8 = dVarL.f46c;
            A.m mVar = (A.m) fVar.f54e;
            mVar.getClass();
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                try {
                    try {
                        r10.put("expires_at", r8);
                        try {
                            fileWriter = new FileWriter((File) mVar.f11x);
                            try {
                                fileWriter.write(r10.toString());
                                fileWriter.flush();
                                r8 = fileWriter;
                            } catch (Exception e7) {
                                e = e7;
                                Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                                r8 = fileWriter;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            fileWriter = null;
                            Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                            r8 = fileWriter;
                            p132s3.h.b(r8, "Failed to close settings writer.");
                            A3.f.l(r10, "Loaded settings: ");
                            String str = ((A3.h) fVar.f52b).f63f;
                            SharedPreferences.Editor editorEdit = ((Context) fVar.f51a).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                            editorEdit.putString("existing_instance_identifier", str);
                            editorEdit.apply();
                            ((AtomicReference) fVar.f57h).set(dVarL);
                            ((L2.j) ((AtomicReference) fVar.f58i).get()).d(dVarL);
                            return B2.h.o(null);
                        }
                    } catch (Throwable th) {
                        th = th;
                        p132s3.h.b(r7, "Failed to close settings writer.");
                        throw th;
                    }
                } catch (Exception e9) {
                    e = e9;
                }
                p132s3.h.b(r8, "Failed to close settings writer.");
                A3.f.l(r10, "Loaded settings: ");
                String str2 = ((A3.h) fVar.f52b).f63f;
                SharedPreferences.Editor editorEdit2 = ((Context) fVar.f51a).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                editorEdit2.putString("existing_instance_identifier", str2);
                editorEdit2.apply();
                ((AtomicReference) fVar.f57h).set(dVarL);
                ((L2.j) ((AtomicReference) fVar.f58i).get()).d(dVarL);
            } catch (Throwable th2) {
                th = th2;
                r7 = r8;
                p132s3.h.b(r7, "Failed to close settings writer.");
                throw th;
            }
        }
        return B2.h.o(null);
    }

    public void w(L1.k kVar, int i8) {
        p033e5.i.e(kVar, "workSpecId");
        ((T1.i) this.f1428y).r(new U1.o((L1.f) this.f1427x, kVar, false, i8));
    }

    public p151v0.G x(int i8) {
        int i9 = 0;
        while (true) {
            int[] iArr = (int[]) this.f1427x;
            if (i9 >= iArr.length) {
                T.a.n("BaseMediaChunkOutput", "Unmatched track of type: " + i8);
                return new p151v0.n();
            }
            if (i8 == iArr[i9]) {
                return ((p092n0.U[]) this.f1428y)[i9];
            }
            i9++;
        }
    }

    @Override // p182z4.d
    public void y(ByteBuffer byteBuffer, p125r4.h hVar) {
        p182z4.r rVar = (p182z4.r) this.f1428y;
        try {
            ((p182z4.p) this.f1427x).onMethodCall(rVar.f16000c.e(byteBuffer), new p175y4.g(this, 1, hVar));
        } catch (RuntimeException e7) {
            Log.e("MethodChannel#" + rVar.f15999b, "Failed to handle method call", e7);
            hVar.a(rVar.f16000c.b(e7.getMessage(), Log.getStackTraceString(e7)));
        }
    }

    public void z(boolean z5, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.f1427x)) {
            map = new HashMap((Map) this.f1427x);
        }
        synchronized (((Map) this.f1428y)) {
            map2 = new HashMap((Map) this.f1428y);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z5 || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                throw new ClassCastException();
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z5 || ((Boolean) entry2.getValue()).booleanValue()) {
                ((L2.j) entry2.getKey()).c(new B1.k(status));
            }
        }
    }

    public /* synthetic */ Z0(Object obj, int i8, Object obj2) {
        this.f1426w = i8;
        this.f1427x = obj2;
        this.f1428y = obj;
    }

    public /* synthetic */ Z0(Object obj, Object obj2, int i8, boolean z5) {
        this.f1426w = i8;
        this.f1427x = obj;
        this.f1428y = obj2;
    }

    public Z0() {
        this.f1426w = 21;
        this.f1427x = Collections.synchronizedMap(new WeakHashMap());
        this.f1428y = Collections.synchronizedMap(new WeakHashMap());
    }

    public Z0(Object obj) {
        this.f1426w = 14;
        this.f1427x = obj;
        this.f1428y = Thread.currentThread();
    }

    public Z0(p125r4.b bVar) {
        this.f1426w = 19;
        this.f1428y = new A3.c();
        this.f1427x = bVar;
    }

    public Z0(E1.b bVar) {
        this.f1426w = 2;
        com.google.android.gms.internal.measurement.R1 r7 = new com.google.android.gms.internal.measurement.R1(1);
        this.f1427x = bVar;
        this.f1428y = r7;
    }

    public Z0(L1.f fVar, T1.i iVar) {
        this.f1426w = 6;
        p033e5.i.e(fVar, "processor");
        p033e5.i.e(iVar, "workTaskExecutor");
        this.f1427x = fVar;
        this.f1428y = iVar;
    }

    public Z0(Context context) {
        this.f1426w = 9;
        this.f1427x = context;
    }

    public Z0(MediaCodec.CryptoInfo cryptoInfo) {
        this.f1426w = 8;
        this.f1427x = cryptoInfo;
        this.f1428y = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public Z0(p125r4.c cVar, int i8) {
        this.f1426w = i8;
        switch (i8) {
            case 24:
                p125r4.b bVar = new p125r4.b(20, this);
                p182z4.r rVar = new p182z4.r(cVar, "flutter/textinput", p182z4.m.f15995a, null);
                this.f1427x = rVar;
                rVar.b(bVar);
                break;
            default:
                p125r4.b bVar2 = new p125r4.b(14, this);
                p182z4.r rVar2 = new p182z4.r(cVar, "flutter/platform", p182z4.m.f15995a, null);
                this.f1427x = rVar2;
                rVar2.b(bVar2);
                break;
        }
    }

    public Z0(p064j0.m mVar) {
        this.f1426w = 16;
        this.f1428y = mVar;
        this.f1427x = T.v.n(null);
    }

    public Z0(p095n3.i iVar) {
        this.f1426w = 22;
        this.f1427x = iVar;
        this.f1428y = new AtomicBoolean(false);
    }
}
