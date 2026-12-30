package T1;

import B5.C;
import B5.C0014d;
import J.z;
import K1.u;
import K1.x;
import L5.C0161d;
import L5.C0164g;
import L5.C0169l;
import L5.C0176t;
import L5.C0181y;
import L5.G;
import L5.Q;
import L5.W;
import L5.Z;
import Q.c0;
import R5.AbstractC0273m;
import T.v;
import android.bluetooth.BluetoothManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.location.LocationManager;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.VideoView;
import androidx.lifecycle.w;
import androidx.work.impl.WorkDatabase_Impl;
import com.am.pt.R;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.gms.internal.measurement.C0489q;
import com.google.android.gms.internal.measurement.C0498s;
import com.google.android.gms.internal.measurement.E;
import com.google.android.gms.internal.measurement.InterfaceC0474n;
import com.google.android.gms.internal.measurement.O;
import com.google.android.gms.internal.measurement.R1;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p009b1.B;
import p009b1.D;
import p009b1.F;
import p027d6.InterfaceC0563a;
import p054h6.AbstractC0658w;
import p054h6.H;
import p067j5.InterfaceC0675c;
import p092n0.C0722i;
import p134s5.InterfaceC0762w;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class l implements C, F4.n, p182z4.p, J.o, x, V.g, S0.l, B, InterfaceC0563a, h2.b, L2.h, p182z4.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5685w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5686x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5687y;

    public /* synthetic */ l(Object obj, int i8, Object obj2) {
        this.f5685w = i8;
        this.f5686x = obj;
        this.f5687y = obj2;
    }

    public static H y(List list) {
        return list.isEmpty() ? H.f11144y : new H(list);
    }

    public File A() {
        if (((File) this.f5686x) == null) {
            synchronized (this) {
                try {
                    if (((File) this.f5686x) == null) {
                        p051h3.f fVar = (p051h3.f) this.f5687y;
                        fVar.a();
                        this.f5686x = new File(fVar.f11104a.getFilesDir(), "PersistedInstallation." + ((p051h3.f) this.f5687y).g() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.f5686x;
    }

    public int B(InterfaceC0675c interfaceC0675c) {
        int iIntValue;
        p033e5.i.e(interfaceC0675c, "kClass");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f5686x;
        String strA = interfaceC0675c.a();
        p033e5.i.b(strA);
        p033e5.i.e(concurrentHashMap, "<this>");
        Integer num = (Integer) concurrentHashMap.get(strA);
        if (num != null) {
            return num.intValue();
        }
        synchronized (concurrentHashMap) {
            try {
                Integer num2 = (Integer) concurrentHashMap.get(strA);
                if (num2 == null) {
                    int andIncrement = ((AtomicInteger) this.f5687y).getAndIncrement();
                    Integer numValueOf = Integer.valueOf(andIncrement);
                    concurrentHashMap.putIfAbsent(strA, Integer.valueOf(andIncrement));
                    num2 = numValueOf;
                }
                iIntValue = num2.intValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    public String C(String str) {
        String str2 = (String) this.f5687y;
        Resources resources = (Resources) this.f5686x;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public void D(N3.a aVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", aVar.f3898a);
            jSONObject.put("Status", H.i.c(aVar.f3899b));
            jSONObject.put("AuthToken", aVar.f3900c);
            jSONObject.put("RefreshToken", aVar.d);
            jSONObject.put("TokenCreationEpochInSecs", aVar.f3902f);
            jSONObject.put("ExpiresInSecs", aVar.f3901e);
            jSONObject.put("FisError", aVar.f3903g);
            p051h3.f fVar = (p051h3.f) this.f5687y;
            fVar.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", fVar.f11104a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(A())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public void E(X6.a aVar) {
        boolean z5;
        w wVar = (w) this.f5686x;
        synchronized (wVar.f8165a) {
            z5 = wVar.d == w.f8164i;
            wVar.d = aVar;
        }
        if (z5) {
            p055i.b bVarC0 = p055i.b.c0();
            C.b bVar = wVar.f8171h;
            p055i.d dVar = bVarC0.f11222b;
            if (dVar.d == null) {
                synchronized (dVar.f11225b) {
                    try {
                        if (dVar.d == null) {
                            dVar.d = p055i.d.c0(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            dVar.d.post(bVar);
        }
        if (aVar instanceof K1.w) {
            ((V1.k) this.f5687y).j((K1.w) aVar);
        } else if (aVar instanceof u) {
            ((V1.k) this.f5687y).k(((u) aVar).f2571b);
        }
    }

    public N3.a F() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(A());
            while (true) {
                try {
                    int i8 = fileInputStream.read(bArr, 0, 16384);
                    if (i8 < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i8);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i9 = H.i.d(5)[iOptInt];
        if (i9 == 0) {
            throw new NullPointerException("Null registrationStatus");
        }
        String str = i9 == 0 ? " registrationStatus" : "";
        if (str.isEmpty()) {
            return new N3.a(strOptString, i9, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        throw new IllegalStateException("Missing required properties:".concat(str));
    }

    public void G(c0 c0Var) {
        Handler handler = (Handler) this.f5686x;
        if (handler != null) {
            handler.post(new p095n3.a(this, 6, c0Var));
        }
    }

    public InterfaceC0474n H(i iVar, InterfaceC0474n interfaceC0474n) {
        O.f(iVar);
        if (!(interfaceC0474n instanceof C0489q)) {
            return interfaceC0474n;
        }
        C0489q c0489q = (C0489q) interfaceC0474n;
        ArrayList arrayList = c0489q.f9374x;
        HashMap map = (HashMap) this.f5686x;
        String str = c0489q.f9373w;
        return (map.containsKey(str) ? (C0498s) map.get(str) : (C0498s) this.f5687y).b(str, iVar, arrayList);
    }

    public void I(C0498s c0498s) {
        Iterator it = c0498s.f9383a.iterator();
        while (it.hasNext()) {
            ((HashMap) this.f5686x).put(((E) it.next()).toString(), c0498s);
        }
    }

    @Override // F4.n
    public void a(Object obj) {
        ArrayList arrayList = (ArrayList) this.f5686x;
        arrayList.add(0, null);
        ((l) this.f5687y).t(arrayList);
    }

    @Override // p009b1.B
    public void c(T.p pVar) {
        D d;
        if (pVar.u() == 0 && (pVar.u() & 128) != 0) {
            pVar.H(6);
            int iA = pVar.a() / 4;
            int i8 = 0;
            while (true) {
                d = (D) this.f5687y;
                if (i8 >= iA) {
                    break;
                }
                T.o oVar = (T.o) this.f5686x;
                pVar.f(oVar.d, 0, 4);
                oVar.q(0);
                int i9 = oVar.i(16);
                oVar.t(3);
                if (i9 == 0) {
                    oVar.t(13);
                } else {
                    int i10 = oVar.i(13);
                    if (d.f8434h.get(i10) == null) {
                        d.f8434h.put(i10, new p009b1.C(new E5.f(d, i10)));
                        d.f8440n++;
                    }
                }
                i8++;
            }
            if (d.f8428a != 2) {
                d.f8434h.remove(0);
            }
        }
    }

    @Override // J.o
    public Object e() {
        return (z) this.f5686x;
    }

    @Override // p027d6.c
    public List f(Z2.e eVar, AbstractC0273m abstractC0273m, int i8, int i9, Z z5) {
        p033e5.i.e(abstractC0273m, "callableProto");
        p001a0.a.o(i8, "kind");
        Iterable iterable = (List) z5.k(((p034e6.a) this.f5686x).f8933j);
        if (iterable == null) {
            iterable = S4.w.f5385w;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable2));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    @Override // p027d6.c
    public List g(Z2.e eVar, AbstractC0273m abstractC0273m, int i8) {
        List list;
        p033e5.i.e(abstractC0273m, "proto");
        p001a0.a.o(i8, "kind");
        boolean z5 = abstractC0273m instanceof C0169l;
        p034e6.a aVar = (p034e6.a) this.f5686x;
        if (z5) {
            list = (List) ((C0169l) abstractC0273m).k(aVar.f8926b);
        } else if (abstractC0273m instanceof C0181y) {
            list = (List) ((C0181y) abstractC0273m).k(aVar.d);
        } else {
            if (!(abstractC0273m instanceof G)) {
                throw new IllegalStateException(("Unknown message: " + abstractC0273m).toString());
            }
            int iC = H.i.c(i8);
            if (iC == 1) {
                list = (List) ((G) abstractC0273m).k(aVar.f8928e);
            } else if (iC == 2) {
                list = (List) ((G) abstractC0273m).k(aVar.f8929f);
            } else {
                if (iC != 3) {
                    throw new IllegalStateException("Unsupported callable kind with property proto");
                }
                list = (List) ((G) abstractC0273m).k(aVar.f8930g);
            }
        }
        if (list == null) {
            list = S4.w.f5385w;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(S4.p.k0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    @Override // Q4.a
    public Object get() {
        return new p086m2.h(new f2.n(12), new p030e1.b(12), p086m2.a.f12367f, (p086m2.j) ((p043g2.e) this.f5686x).get(), (Q4.a) this.f5687y);
    }

    @Override // p027d6.InterfaceC0563a
    public Object h(Z2.e eVar, G g8, AbstractC0658w abstractC0658w) {
        p033e5.i.e(g8, "proto");
        return null;
    }

    @Override // p027d6.c
    public List i(Z2.e eVar, G g8) {
        p033e5.i.e(g8, "proto");
        ((p034e6.a) this.f5686x).getClass();
        S4.w wVar = S4.w.f5385w;
        ArrayList arrayList = new ArrayList(S4.p.k0(wVar));
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    @Override // J.o
    public boolean j(CharSequence charSequence, int i8, int i9, J.w wVar) {
        if ((wVar.f2257c & 4) > 0) {
            return true;
        }
        if (((z) this.f5686x) == null) {
            this.f5686x = new z(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((I2.B) this.f5687y).getClass();
        ((z) this.f5686x).setSpan(new J.x(wVar), i8, i9, 33);
        return true;
    }

    @Override // p027d6.c
    public List k(Z2.e eVar, G g8) {
        p033e5.i.e(g8, "proto");
        ((p034e6.a) this.f5686x).getClass();
        S4.w wVar = S4.w.f5385w;
        ArrayList arrayList = new ArrayList(S4.p.k0(wVar));
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x024f  */
    /* JADX WARN: Code duplicated, block: B:129:0x025a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0263  */
    /* JADX WARN: Code duplicated, block: B:132:0x026d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0275  */
    /* JADX WARN: Code duplicated, block: B:136:0x027d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0281  */
    /* JADX WARN: Code duplicated, block: B:139:0x0289  */
    /* JADX WARN: Code duplicated, block: B:140:0x028e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0296  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02be  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:157:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:158:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:160:0x02db  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:170:0x0305  */
    /* JADX WARN: Code duplicated, block: B:172:0x0315  */
    /* JADX WARN: Code duplicated, block: B:173:0x032e  */
    /* JADX WARN: Code duplicated, block: B:176:0x033f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0348  */
    /* JADX WARN: Code duplicated, block: B:180:0x034a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0353  */
    /* JADX WARN: Code duplicated, block: B:184:0x0355  */
    /* JADX WARN: Code duplicated, block: B:187:0x035e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0368  */
    /* JADX WARN: Code duplicated, block: B:192:0x036c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0371  */
    /* JADX WARN: Code duplicated, block: B:215:0x03db  */
    /* JADX WARN: Code duplicated, block: B:238:0x0362 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:172:0x0315, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    @Override // S0.l
    public void m(byte[] bArr, int i8, int i9, S0.k kVar, T.c cVar) {
        p002a1.d dVarD;
        String strTrim;
        String string;
        Matcher matcher;
        String strGroup;
        byte b8;
        int i10;
        boolean z5;
        l lVar = this;
        boolean z7 = false;
        int i11 = -1;
        char c5 = 2;
        int i12 = 1;
        T.p pVar = (T.p) lVar.f5686x;
        pVar.E(i8 + i9, bArr);
        pVar.G(i8);
        ArrayList arrayList = new ArrayList();
        try {
            p002a1.j.d(pVar);
            while (!TextUtils.isEmpty(pVar.i(M2.e.f3433c))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i13 = z7 ? 1 : 0;
                ?? r8 = i11;
                while (r8 == i11) {
                    i13 = pVar.f5546b;
                    String strI = pVar.i(M2.e.f3433c);
                    if (strI == null) {
                        r8 = z7 ? 1 : 0;
                    } else if ("STYLE".equals(strI)) {
                        r8 = c5;
                    } else {
                        r8 = strI.startsWith("NOTE") ? i12 : 3;
                    }
                }
                pVar.G(i13);
                if (r8 == 0) {
                    s sVar = new s();
                    sVar.f5750w = Collections.unmodifiableList(new ArrayList(arrayList2));
                    sVar.f5751x = new long[arrayList2.size() * 2];
                    for (int i14 = 0; i14 < arrayList2.size(); i14++) {
                        p002a1.d dVar = (p002a1.d) arrayList2.get(i14);
                        int i15 = i14 * 2;
                        long[] jArr = (long[]) sVar.f5751x;
                        jArr[i15] = dVar.f7577b;
                        jArr[i15 + 1] = dVar.f7578c;
                    }
                    long[] jArr2 = (long[]) sVar.f5751x;
                    long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
                    sVar.f5752y = jArrCopyOf;
                    Arrays.sort(jArrCopyOf);
                    X6.a.E(sVar, kVar, cVar);
                    return;
                }
                if (r8 == i12) {
                    while (!TextUtils.isEmpty(pVar.i(M2.e.f3433c))) {
                    }
                } else {
                    String str = null;
                    if (r8 == c5) {
                        if (!arrayList2.isEmpty()) {
                            throw new IllegalArgumentException("A style block was found after the first cue.");
                        }
                        pVar.i(M2.e.f3433c);
                        p002a1.b bVar = (p002a1.b) lVar.f5687y;
                        StringBuilder sb = bVar.f7560b;
                        sb.setLength(z7 ? 1 : 0);
                        int i16 = pVar.f5546b;
                        while (!TextUtils.isEmpty(pVar.i(M2.e.f3433c))) {
                        }
                        byte[] bArr2 = pVar.f5545a;
                        int i17 = pVar.f5546b;
                        T.p pVar2 = bVar.f7559a;
                        pVar2.E(i17, bArr2);
                        pVar2.G(i16);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            p002a1.b.c(pVar2);
                            if (pVar2.a() >= 5 && "::cue".equals(pVar2.s(5, M2.e.f3433c))) {
                                int i18 = pVar2.f5546b;
                                String strB = p002a1.b.b(pVar2, sb);
                                if (strB == null) {
                                    strTrim = str;
                                } else if ("{".equals(strB)) {
                                    pVar2.G(i18);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i19 = pVar2.f5546b;
                                        int i20 = pVar2.f5547c;
                                        int i21 = z7 ? 1 : 0;
                                        while (i19 < i20 && i21 == 0) {
                                            int i22 = i19 + 1;
                                            i21 = ((char) pVar2.f5545a[i19]) == ')' ? i12 : z7 ? 1 : 0;
                                            i19 = i22;
                                        }
                                        strTrim = pVar2.s((i19 + i11) - pVar2.f5546b, M2.e.f3433c).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(p002a1.b.b(pVar2, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(p002a1.b.b(pVar2, sb))) {
                                break;
                            }
                            p002a1.c cVar2 = new p002a1.c();
                            cVar2.f7561a = "";
                            cVar2.f7562b = "";
                            cVar2.f7563c = Collections.emptySet();
                            cVar2.d = "";
                            cVar2.f7564e = str;
                            cVar2.f7566g = z7;
                            cVar2.f7568i = z7;
                            cVar2.f7569j = i11;
                            cVar2.f7570k = i11;
                            cVar2.f7571l = i11;
                            cVar2.f7572m = i11;
                            cVar2.f7574o = i11;
                            cVar2.f7575p = z7;
                            if (!"".equals(strTrim)) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i11) {
                                    Matcher matcher2 = p002a1.b.f7558c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher2.matches()) {
                                        String strGroup2 = matcher2.group(i12);
                                        strGroup2.getClass();
                                        cVar2.d = strGroup2;
                                    }
                                    strTrim = strTrim.substring(z7 ? 1 : 0, iIndexOf);
                                }
                                int i23 = v.f5558a;
                                String[] strArrSplit = strTrim.split("\\.", i11);
                                String str2 = strArrSplit[z7 ? 1 : 0];
                                int iIndexOf2 = str2.indexOf(35);
                                if (iIndexOf2 != i11) {
                                    cVar2.f7562b = str2.substring(z7 ? 1 : 0, iIndexOf2);
                                    cVar2.f7561a = str2.substring(iIndexOf2 + i12);
                                } else {
                                    cVar2.f7562b = str2;
                                }
                                if (strArrSplit.length > i12) {
                                    int length = strArrSplit.length;
                                    T.a.e(length <= strArrSplit.length ? i12 : z7 ? 1 : 0);
                                    cVar2.f7563c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i12, length)));
                                }
                            }
                            ?? r7 = z7 ? 1 : 0;
                            String strB2 = null;
                            while (r7 == 0) {
                                int i24 = pVar2.f5546b;
                                strB2 = p002a1.b.b(pVar2, sb);
                                ?? r14 = (strB2 == null || "}".equals(strB2)) ? i12 : z7;
                                if (r14 == 0) {
                                    pVar2.G(i24);
                                    p002a1.b.c(pVar2);
                                    String strA = p002a1.b.a(pVar2, sb);
                                    if (!"".equals(strA) && ":".equals(p002a1.b.b(pVar2, sb))) {
                                        p002a1.b.c(pVar2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z8 = false;
                                        while (true) {
                                            if (z8) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i25 = pVar2.f5546b;
                                            boolean z9 = z8;
                                            String strB3 = p002a1.b.b(pVar2, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                pVar2.G(i25);
                                                z8 = true;
                                            } else {
                                                sb2.append(strB3);
                                                z8 = z9;
                                            }
                                        }
                                        if (string != null && !"".equals(string)) {
                                            int i26 = pVar2.f5546b;
                                            String strB4 = p002a1.b.b(pVar2, sb);
                                            if (";".equals(strB4)) {
                                                if ("color".equals(strA)) {
                                                    cVar2.f7565f = T.b.a(string, true);
                                                    cVar2.f7566g = true;
                                                } else if ("background-color".equals(strA)) {
                                                    cVar2.f7567h = T.b.a(string, true);
                                                    cVar2.f7568i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("over".equals(string)) {
                                                        cVar2.f7574o = 1;
                                                    } else if ("under".equals(string)) {
                                                        cVar2.f7574o = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strA)) {
                                                    if ("all".equals(string)) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = true;
                                                    }
                                                    cVar2.f7575p = z5;
                                                } else if ("text-decoration".equals(strA)) {
                                                    if ("underline".equals(string)) {
                                                        cVar2.f7569j = 1;
                                                    }
                                                } else if ("font-family".equals(strA)) {
                                                    cVar2.f7564e = Q6.l.B(string);
                                                } else if ("font-weight".equals(strA)) {
                                                    if ("bold".equals(string)) {
                                                        cVar2.f7570k = 1;
                                                    }
                                                } else if ("font-style".equals(strA)) {
                                                    if ("italic".equals(string)) {
                                                        cVar2.f7571l = 1;
                                                    }
                                                } else if ("font-size".equals(strA)) {
                                                    matcher = p002a1.b.d.matcher(Q6.l.B(string));
                                                    if (matcher.matches()) {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        switch (strGroup.hashCode()) {
                                                            case 37:
                                                                if (!strGroup.equals("%")) {
                                                                    b8 = 0;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup3 = matcher.group(i10);
                                                                strGroup3.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup3);
                                                                break;
                                                            case 3240:
                                                                if (!strGroup.equals("em")) {
                                                                    b8 = 1;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup4 = matcher.group(i10);
                                                                strGroup4.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup4);
                                                                break;
                                                            case 3592:
                                                                if (!strGroup.equals("px")) {
                                                                    b8 = 2;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup5 = matcher.group(i10);
                                                                strGroup5.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup5);
                                                                break;
                                                        }
                                                        b8 = -1;
                                                        switch (b8) {
                                                            case 0:
                                                                i10 = 1;
                                                                cVar2.f7572m = 3;
                                                                break;
                                                            case 1:
                                                                i10 = 1;
                                                                cVar2.f7572m = 2;
                                                                break;
                                                            case 2:
                                                                i10 = 1;
                                                                cVar2.f7572m = 1;
                                                                break;
                                                            default:
                                                                throw new IllegalStateException();
                                                        }
                                                        String strGroup6 = matcher.group(i10);
                                                        strGroup6.getClass();
                                                        cVar2.f7573n = Float.parseFloat(strGroup6);
                                                    } else {
                                                        T.a.A("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else if ("}".equals(strB4)) {
                                                pVar2.G(i26);
                                                if ("color".equals(strA)) {
                                                    cVar2.f7565f = T.b.a(string, true);
                                                    cVar2.f7566g = true;
                                                } else if ("background-color".equals(strA)) {
                                                    cVar2.f7567h = T.b.a(string, true);
                                                    cVar2.f7568i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("over".equals(string)) {
                                                        cVar2.f7574o = 1;
                                                    } else if ("under".equals(string)) {
                                                        cVar2.f7574o = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strA)) {
                                                    if ("all".equals(string) || string.startsWith("digits")) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    cVar2.f7575p = z5;
                                                } else if ("text-decoration".equals(strA)) {
                                                    if ("underline".equals(string)) {
                                                        cVar2.f7569j = 1;
                                                    }
                                                } else if ("font-family".equals(strA)) {
                                                    cVar2.f7564e = Q6.l.B(string);
                                                } else if ("font-weight".equals(strA)) {
                                                    if ("bold".equals(string)) {
                                                        cVar2.f7570k = 1;
                                                    }
                                                } else if ("font-style".equals(strA)) {
                                                    if ("italic".equals(string)) {
                                                        cVar2.f7571l = 1;
                                                    }
                                                } else if ("font-size".equals(strA)) {
                                                    matcher = p002a1.b.d.matcher(Q6.l.B(string));
                                                    if (matcher.matches()) {
                                                        T.a.A("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                    } else {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        switch (strGroup.hashCode()) {
                                                            case 37:
                                                                if (!strGroup.equals("%")) {
                                                                    b8 = 0;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup7 = matcher.group(i10);
                                                                strGroup7.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup7);
                                                                break;
                                                            case 3240:
                                                                if (!strGroup.equals("em")) {
                                                                    b8 = 1;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup8 = matcher.group(i10);
                                                                strGroup8.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup8);
                                                                break;
                                                            case 3592:
                                                                if (!strGroup.equals("px")) {
                                                                    b8 = 2;
                                                                }
                                                                switch (b8) {
                                                                    case 0:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 3;
                                                                        break;
                                                                    case 1:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 2;
                                                                        break;
                                                                    case 2:
                                                                        i10 = 1;
                                                                        cVar2.f7572m = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup9 = matcher.group(i10);
                                                                strGroup9.getClass();
                                                                cVar2.f7573n = Float.parseFloat(strGroup9);
                                                                break;
                                                        }
                                                        b8 = -1;
                                                        switch (b8) {
                                                            case 0:
                                                                i10 = 1;
                                                                cVar2.f7572m = 3;
                                                                break;
                                                            case 1:
                                                                i10 = 1;
                                                                cVar2.f7572m = 2;
                                                                break;
                                                            case 2:
                                                                i10 = 1;
                                                                cVar2.f7572m = 1;
                                                                break;
                                                            default:
                                                                throw new IllegalStateException();
                                                        }
                                                        String strGroup10 = matcher.group(i10);
                                                        strGroup10.getClass();
                                                        cVar2.f7573n = Float.parseFloat(strGroup10);
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                r7 = r14;
                                z7 = false;
                                i12 = 1;
                            }
                            if ("}".equals(strB2)) {
                                arrayList3.add(cVar2);
                            }
                            z7 = false;
                            i11 = -1;
                            i12 = 1;
                            str = null;
                        }
                        arrayList.addAll(arrayList3);
                    } else if (r8 == 3) {
                        Pattern pattern = p002a1.i.f7597a;
                        Charset charset = M2.e.f3433c;
                        String strI2 = pVar.i(charset);
                        if (strI2 == null) {
                            dVarD = null;
                        } else {
                            Pattern pattern2 = p002a1.i.f7597a;
                            Matcher matcher3 = pattern2.matcher(strI2);
                            if (matcher3.matches()) {
                                dVarD = p002a1.i.d(null, matcher3, pVar, arrayList);
                            } else {
                                String strI3 = pVar.i(charset);
                                if (strI3 == null) {
                                    dVarD = null;
                                } else {
                                    Matcher matcher4 = pattern2.matcher(strI3);
                                    if (matcher4.matches()) {
                                        dVarD = p002a1.i.d(strI2.trim(), matcher4, pVar, arrayList);
                                    } else {
                                        dVarD = null;
                                    }
                                }
                            }
                        }
                        if (dVarD != null) {
                            arrayList2.add(dVarD);
                        }
                    }
                    lVar = this;
                    z7 = false;
                    i11 = -1;
                    c5 = 2;
                    i12 = 1;
                }
            }
        } catch (Q.H e7) {
            throw new IllegalArgumentException(e7);
        }
    }

    @Override // p027d6.c
    public ArrayList n(Q q7, N5.f fVar) {
        p033e5.i.e(q7, "proto");
        p033e5.i.e(fVar, "nameResolver");
        Iterable iterable = (List) q7.k(((p034e6.a) this.f5686x).f8934k);
        if (iterable == null) {
            iterable = S4.w.f5385w;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable2));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), fVar));
        }
        return arrayList;
    }

    @Override // p027d6.c
    public ArrayList o(p027d6.s sVar) {
        p033e5.i.e(sVar, "container");
        Iterable iterable = (List) sVar.f9884e.k(((p034e6.a) this.f5686x).f8927c);
        if (iterable == null) {
            iterable = S4.w.f5385w;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable2));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) sVar.f7394b));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:271:0x05d3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [int] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, p182z4.q qVar) {
        G6.b bVar;
        G6.a aVar;
        MediaPlayer mediaPlayer;
        PlaybackParams playbackParams;
        PlaybackParams speed;
        MediaPlayer mediaPlayer2;
        Map mapR;
        ?? IsLocationEnabled;
        int i8 = 2;
        switch (this.f5685w) {
            case 3:
                p033e5.i.e(oVar, "methodCall");
                String str = oVar.f15996a;
                if (str != null) {
                    int iHashCode = str.hashCode();
                    Object obj = oVar.f15997b;
                    switch (iHashCode) {
                        case -1891045414:
                            if (str.equals("getPlaybackPosition")) {
                                F6.b bVar2 = (F6.b) this.f5686x;
                                ((p175y4.g) qVar).a(bVar2 != null ? Integer.valueOf(bVar2.f956y.getCurrentPosition() / 1000) : null);
                                return;
                            }
                            break;
                        case -1073342556:
                            if (str.equals("isPlaying")) {
                                F6.b bVar3 = (F6.b) this.f5686x;
                                ((p175y4.g) qVar).a(bVar3 != null ? Boolean.valueOf(bVar3.f956y.isPlaying()) : null);
                                return;
                            }
                            break;
                        case -906224877:
                            if (str.equals("seekTo")) {
                                Integer num = obj instanceof Integer ? (Integer) obj : null;
                                if (num == null) {
                                    ((p175y4.g) qVar).c("invalid_argument", "Invalid arguments", null);
                                    return;
                                }
                                int iIntValue = num.intValue();
                                F6.b bVar4 = (F6.b) this.f5686x;
                                if (bVar4 != null) {
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        MediaPlayer mediaPlayer3 = bVar4.f955x;
                                        if (mediaPlayer3 != null) {
                                            mediaPlayer3.seekTo(iIntValue * 1000, 3);
                                        }
                                    } else {
                                        bVar4.f956y.seekTo(iIntValue * 1000);
                                    }
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case -636233808:
                            int i9 = 0;
                            if (str.equals("loadVideoSource")) {
                                Map map = obj instanceof Map ? (Map) obj : null;
                                if (map == null) {
                                    ((p175y4.g) qVar).c("invalid_argument", "Invalid arguments", null);
                                    return;
                                }
                                Object obj2 = map.get("path");
                                String str2 = obj2 instanceof String ? (String) obj2 : null;
                                if (str2 == null) {
                                    aVar = null;
                                } else {
                                    Object obj3 = map.get("type");
                                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                                    if (str3 == null) {
                                        aVar = null;
                                    } else {
                                        Object obj4 = map.get("headers");
                                        Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                                        if (map2 == null) {
                                            aVar = null;
                                        } else {
                                            Set setEntrySet = map2.entrySet();
                                            ArrayList<Map.Entry> arrayList = new ArrayList();
                                            for (Object obj5 : setEntrySet) {
                                                Map.Entry entry = (Map.Entry) obj5;
                                                if ((entry.getKey() instanceof String) && (entry.getValue() instanceof String)) {
                                                    arrayList.add(obj5);
                                                }
                                            }
                                            int iP = S4.C.P(S4.p.k0(arrayList));
                                            if (iP < 16) {
                                                iP = 16;
                                            }
                                            LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
                                            for (Map.Entry entry2 : arrayList) {
                                                Object key = entry2.getKey();
                                                p033e5.i.c(key, "null cannot be cast to non-null type kotlin.String");
                                                Object value = entry2.getValue();
                                                p033e5.i.c(value, "null cannot be cast to non-null type kotlin.String");
                                                linkedHashMap.put((String) key, (String) value);
                                            }
                                            G6.b[] bVarArrValues = G6.b.values();
                                            int length = bVarArrValues.length;
                                            while (true) {
                                                if (i9 >= length) {
                                                    bVar = null;
                                                    break;
                                                }
                                                bVar = bVarArrValues[i9];
                                                if (bVar.f1048w.equals(str3)) {
                                                    break;
                                                } else {
                                                    i9++;
                                                }
                                            }
                                            if (bVar == null) {
                                                aVar = null;
                                            } else {
                                                aVar = new G6.a(str2, bVar, linkedHashMap);
                                            }
                                        }
                                    }
                                }
                                if (aVar == null) {
                                    ((p175y4.g) qVar).c("invalid_argument", "Invalid arguments", null);
                                    return;
                                }
                                F6.b bVar5 = (F6.b) this.f5686x;
                                if (bVar5 != null) {
                                    VideoView videoView = bVar5.f956y;
                                    videoView.stopPlayback();
                                    bVar5.f955x = null;
                                    int iOrdinal = aVar.f1045b.ordinal();
                                    String str4 = aVar.f1044a;
                                    if (iOrdinal == 0 || iOrdinal == 1) {
                                        videoView.setVideoPath(str4);
                                    } else {
                                        if (iOrdinal != 2) {
                                            throw new E2.b();
                                        }
                                        videoView.setVideoURI(Uri.parse(str4), aVar.f1046c);
                                    }
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 3443508:
                            if (str.equals("play")) {
                                F6.b bVar6 = (F6.b) this.f5686x;
                                if (bVar6 != null) {
                                    bVar6.f956y.start();
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 3540994:
                            if (str.equals("stop")) {
                                F6.b bVar7 = (F6.b) this.f5686x;
                                if (bVar7 != null) {
                                    VideoView videoView2 = bVar7.f956y;
                                    videoView2.pause();
                                    videoView2.seekTo(0);
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 106440182:
                            if (str.equals("pause")) {
                                F6.b bVar8 = (F6.b) this.f5686x;
                                if (bVar8 != null) {
                                    bVar8.f956y.pause();
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 415430058:
                            if (str.equals("setPlaybackSpeed")) {
                                Double d = obj instanceof Double ? (Double) obj : null;
                                if (d == null) {
                                    ((p175y4.g) qVar).c("invalid_argument", "Invalid arguments", null);
                                    return;
                                }
                                double dDoubleValue = d.doubleValue();
                                F6.b bVar9 = (F6.b) this.f5686x;
                                if (bVar9 != null && (mediaPlayer = bVar9.f955x) != null && (playbackParams = mediaPlayer.getPlaybackParams()) != null && (speed = playbackParams.setSpeed((float) dDoubleValue)) != null) {
                                    mediaPlayer.setPlaybackParams(speed);
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 670514716:
                            if (str.equals("setVolume")) {
                                Double d8 = obj instanceof Double ? (Double) obj : null;
                                if (d8 == null) {
                                    ((p175y4.g) qVar).c("invalid_argument", "Invalid arguments", null);
                                    return;
                                }
                                double dDoubleValue2 = d8.doubleValue();
                                F6.b bVar10 = (F6.b) this.f5686x;
                                if (bVar10 != null && (mediaPlayer2 = bVar10.f955x) != null) {
                                    float f8 = (float) dDoubleValue2;
                                    mediaPlayer2.setVolume(f8, f8);
                                }
                                ((p175y4.g) qVar).a(null);
                                return;
                            }
                            break;
                        case 1323018515:
                            if (str.equals("getVideoInfo")) {
                                F6.b bVar11 = (F6.b) this.f5686x;
                                if (bVar11 != null) {
                                    MediaPlayer mediaPlayer4 = bVar11.f955x;
                                    int videoWidth = mediaPlayer4 != null ? mediaPlayer4.getVideoWidth() : 0;
                                    MediaPlayer mediaPlayer5 = bVar11.f955x;
                                    mapR = S4.C.R(new R4.g("height", Integer.valueOf(videoWidth)), new R4.g("width", Integer.valueOf(mediaPlayer5 != null ? mediaPlayer5.getVideoHeight() : 0)), new R4.g("duration", Integer.valueOf(bVar11.f956y.getDuration() / 1000)));
                                } else {
                                    mapR = null;
                                }
                                ((p175y4.g) qVar).a(mapR);
                                return;
                            }
                            break;
                    }
                }
                ((p175y4.g) qVar).b();
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                String str5 = oVar.f15996a;
                str5.getClass();
                Context context = (Context) this.f5686x;
                Y1.c cVar = (Y1.c) this.f5687y;
                Object obj6 = oVar.f15997b;
                switch (str5) {
                    case "checkServiceStatus":
                        int i10 = Integer.parseInt(obj6.toString());
                        if (context == null) {
                            Log.d("permissions_handler", "Context cannot be null.");
                            ((p175y4.g) qVar).c("PermissionHandler.ServiceManager", "Android context cannot be null.", null);
                            return;
                        }
                        if (i10 == 3 || i10 == 4 || i10 == 5) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
                                IsLocationEnabled = locationManager == null ? 0 : locationManager.isLocationEnabled();
                            } else {
                                try {
                                    IsLocationEnabled = Settings.Secure.getInt(context.getContentResolver(), "location_mode") != 0;
                                } catch (Settings.SettingNotFoundException e7) {
                                    e7.printStackTrace();
                                }
                            }
                            ((p175y4.g) qVar).a(Integer.valueOf((int) IsLocationEnabled));
                            return;
                        }
                        if (i10 == 21) {
                            ((p175y4.g) qVar).a(Integer.valueOf(((BluetoothManager) context.getSystemService("bluetooth")).getAdapter().isEnabled() ? 1 : 0));
                            return;
                        }
                        if (i10 != 8) {
                            if (i10 == 16) {
                                ((p175y4.g) qVar).a(1);
                                return;
                            } else {
                                ((p175y4.g) qVar).a(2);
                                return;
                            }
                        }
                        PackageManager packageManager = context.getPackageManager();
                        if (!packageManager.hasSystemFeature("android.hardware.telephony")) {
                            ((p175y4.g) qVar).a(2);
                            return;
                        }
                        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                        if (telephonyManager == null || telephonyManager.getPhoneType() == 0) {
                            ((p175y4.g) qVar).a(2);
                            return;
                        }
                        Intent intent = new Intent("android.intent.action.CALL");
                        intent.setData(Uri.parse("tel:123123"));
                        if ((Build.VERSION.SDK_INT >= 33 ? packageManager.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(0L)) : packageManager.queryIntentActivities(intent, 0)).isEmpty()) {
                            ((p175y4.g) qVar).a(2);
                            return;
                        } else if (telephonyManager.getSimState() != 5) {
                            ((p175y4.g) qVar).a(0);
                            return;
                        } else {
                            ((p175y4.g) qVar).a(1);
                            return;
                        }
                    case "shouldShowRequestPermissionRationale":
                        int i11 = Integer.parseInt(obj6.toString());
                        p110p4.c cVar2 = cVar.f7081y;
                        if (cVar2 == null) {
                            Log.d("permissions_handler", "Unable to detect current Activity.");
                            ((p175y4.g) qVar).c("PermissionHandler.PermissionManager", "Unable to detect current Android Activity.", null);
                            return;
                        }
                        ArrayList arrayListT = d7.e.t(cVar2, i11);
                        if (arrayListT == null) {
                            Log.d("permissions_handler", "No android specific permissions needed for: " + i11);
                            ((p175y4.g) qVar).a(Boolean.FALSE);
                            return;
                        }
                        if (!arrayListT.isEmpty()) {
                            ((p175y4.g) qVar).a(Boolean.valueOf(d7.e.J(cVar.f7081y, (String) arrayListT.get(0))));
                            return;
                        }
                        Log.d("permissions_handler", "No permissions found in manifest for: " + i11 + " no need to show request rationale");
                        ((p175y4.g) qVar).a(Boolean.FALSE);
                        return;
                    case "checkPermissionStatus":
                        ((p175y4.g) qVar).a(Integer.valueOf(cVar.b(Integer.parseInt(obj6.toString()))));
                        return;
                    case "openAppSettings":
                        if (context == null) {
                            Log.d("permissions_handler", "Context cannot be null.");
                            ((p175y4.g) qVar).c("PermissionHandler.AppSettingsManager", "Android context cannot be null.", null);
                            return;
                        }
                        try {
                            Intent intent2 = new Intent();
                            intent2.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                            intent2.addCategory("android.intent.category.DEFAULT");
                            intent2.setData(Uri.parse("package:" + context.getPackageName()));
                            intent2.addFlags(268435456);
                            intent2.addFlags(1073741824);
                            intent2.addFlags(8388608);
                            context.startActivity(intent2);
                            ((p175y4.g) qVar).a(Boolean.TRUE);
                            return;
                        } catch (Exception unused) {
                            ((p175y4.g) qVar).a(Boolean.FALSE);
                            return;
                        }
                    case "requestPermissions":
                        List<Integer> list = (List) obj6;
                        p175y4.g gVar = (p175y4.g) qVar;
                        E4.d dVar = new E4.d(gVar, i8);
                        if (cVar.f7082z > 0) {
                            gVar.c("PermissionHandler.PermissionManager", "A request for permissions is already running, please wait for it to finish before doing another request (note that you can request multiple permissions at the same time).", null);
                            return;
                        }
                        if (cVar.f7081y == null) {
                            Log.d("permissions_handler", "Unable to detect current Activity.");
                            gVar.c("PermissionHandler.PermissionManager", "Unable to detect current Android Activity.", null);
                            return;
                        }
                        cVar.f7080x = dVar;
                        cVar.f7078A = new HashMap();
                        cVar.f7082z = 0;
                        ArrayList arrayList2 = new ArrayList();
                        for (Integer num2 : list) {
                            if (cVar.b(num2.intValue()) != 1) {
                                ArrayList arrayListT2 = d7.e.t(cVar.f7081y, num2.intValue());
                                if (arrayListT2 != null && !arrayListT2.isEmpty()) {
                                    int i12 = Build.VERSION.SDK_INT;
                                    if (num2.intValue() == 16) {
                                        cVar.e(209, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                    } else if (i12 >= 30 && num2.intValue() == 22) {
                                        cVar.e(210, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION");
                                    } else if (num2.intValue() == 23) {
                                        cVar.e(211, "android.settings.action.MANAGE_OVERLAY_PERMISSION");
                                    } else if (i12 >= 26 && num2.intValue() == 24) {
                                        cVar.e(212, "android.settings.MANAGE_UNKNOWN_APP_SOURCES");
                                    } else if (num2.intValue() == 27) {
                                        cVar.e(213, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
                                    } else if (i12 >= 31 && num2.intValue() == 34) {
                                        cVar.e(214, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM");
                                    } else if (num2.intValue() != 37 && num2.intValue() != 0) {
                                        arrayList2.addAll(arrayListT2);
                                        cVar.f7082z = arrayListT2.size() + cVar.f7082z;
                                    } else if (cVar.d()) {
                                        arrayList2.add("android.permission.WRITE_CALENDAR");
                                        arrayList2.add("android.permission.READ_CALENDAR");
                                        cVar.f7082z += 2;
                                    } else {
                                        cVar.f7078A.put(num2, 0);
                                    }
                                } else if (!cVar.f7078A.containsKey(num2)) {
                                    cVar.f7078A.put(num2, 0);
                                    if (num2.intValue() != 22 || Build.VERSION.SDK_INT >= 30) {
                                        cVar.f7078A.put(num2, 0);
                                    } else {
                                        cVar.f7078A.put(num2, 2);
                                    }
                                }
                            } else if (!cVar.f7078A.containsKey(num2)) {
                                cVar.f7078A.put(num2, 1);
                            }
                        }
                        if (arrayList2.size() > 0) {
                            d7.e.H(cVar.f7081y, (String[]) arrayList2.toArray(new String[0]), 24);
                        }
                        E4.d dVar2 = cVar.f7080x;
                        if (dVar2 == null || cVar.f7082z != 0) {
                            return;
                        }
                        dVar2.f745x.a(cVar.f7078A);
                        return;
                    default:
                        ((p175y4.g) qVar).b();
                        return;
                }
            default:
                p128s.d dVar3 = (p128s.d) this.f5687y;
                if (((s) dVar3.f13912x) == null) {
                    ((p175y4.g) qVar).a((Map) this.f5686x);
                    return;
                }
                String str6 = oVar.f15996a;
                str6.getClass();
                if (!str6.equals("getKeyboardState")) {
                    ((p175y4.g) qVar).b();
                    return;
                }
                try {
                    this.f5686x = Collections.unmodifiableMap(((p110p4.q) ((p110p4.r[]) ((s) dVar3.f13912x).f5750w)[0]).f13303x);
                    break;
                } catch (IllegalStateException e8) {
                    ((p175y4.g) qVar).c("error", e8.getMessage(), null);
                }
                ((p175y4.g) qVar).a((Map) this.f5686x);
                return;
        }
    }

    @Override // V.g
    public V.h p() {
        return new V.m((Context) this.f5686x, ((Q0.e) this.f5687y).p());
    }

    @Override // S0.l
    public int q() {
        return 1;
    }

    @Override // p027d6.c
    public ArrayList r(W w7, N5.f fVar) {
        p033e5.i.e(w7, "proto");
        p033e5.i.e(fVar, "nameResolver");
        Iterable iterable = (List) w7.k(((p034e6.a) this.f5686x).f8935l);
        if (iterable == null) {
            iterable = S4.w.f5385w;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable2));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), fVar));
        }
        return arrayList;
    }

    @Override // p027d6.InterfaceC0563a
    public Object s(Z2.e eVar, G g8, AbstractC0658w abstractC0658w) {
        p033e5.i.e(g8, "proto");
        C0161d c0161d = (C0161d) u0.x(g8, ((p034e6.a) this.f5686x).f8932i);
        if (c0161d == null) {
            return null;
        }
        return ((R1) this.f5687y).K(abstractC0658w, c0161d, (N5.f) eVar.f7394b);
    }

    @Override // p182z4.c
    public void t(Object obj) {
        ((p125r4.h) this.f5686x).a(((p182z4.n) ((C0722i) ((R1) this.f5687y).f9131x).f12860y).a(obj));
    }

    @Override // F4.n
    public void u(Exception exc) {
        ((l) this.f5687y).t(d7.e.O(exc));
    }

    @Override // L2.h
    public L2.r v(Object obj) {
        if (((A3.d) obj) == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            return B2.h.o(null);
        }
        p132s3.l lVar = (p132s3.l) this.f5687y;
        L2.r rVarA = p132s3.n.a(lVar.f13996f);
        p132s3.n nVar = lVar.f13996f;
        return B2.h.J(Arrays.asList(rVarA, nVar.f14011m.u(nVar.f14003e.f14336a, lVar.f13995e ? (String) this.f5686x : null)));
    }

    @Override // p027d6.c
    public List w(Z2.e eVar, AbstractC0273m abstractC0273m, int i8) {
        String str;
        p033e5.i.e(abstractC0273m, "proto");
        p001a0.a.o(i8, "kind");
        boolean z5 = abstractC0273m instanceof C0181y;
        p034e6.a aVar = (p034e6.a) this.f5686x;
        if (z5) {
            aVar.getClass();
        } else {
            if (!(abstractC0273m instanceof G)) {
                throw new IllegalStateException(("Unknown message: " + abstractC0273m).toString());
            }
            int iC = H.i.c(i8);
            if (iC != 1 && iC != 2 && iC != 3) {
                if (i8 == 1) {
                    str = "FUNCTION";
                } else if (i8 == 2) {
                    str = "PROPERTY";
                } else if (i8 != 3) {
                    str = i8 != 4 ? "null" : "PROPERTY_SETTER";
                } else {
                    str = "PROPERTY_GETTER";
                }
                throw new IllegalStateException("Unsupported callable kind with property proto for receiver annotations: ".concat(str).toString());
            }
            aVar.getClass();
        }
        S4.w wVar = S4.w.f5385w;
        ArrayList arrayList = new ArrayList(S4.p.k0(wVar));
        Iterator<E> it = wVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    @Override // p027d6.c
    public List x(Z2.e eVar, C0176t c0176t) {
        p033e5.i.e(eVar, "container");
        Iterable iterable = (List) c0176t.k(((p034e6.a) this.f5686x).f8931h);
        if (iterable == null) {
            iterable = S4.w.f5385w;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable2));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(((R1) this.f5687y).B((C0164g) it.next(), (N5.f) eVar.f7394b));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:20:0x005b  */
    public CctBackendFactory z(String str) {
        Bundle bundle;
        Map mapEmptyMap;
        Object obj;
        if (((Map) this.f5687y) == null) {
            Context context = (Context) this.f5686x;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        mapEmptyMap = Collections.emptyMap();
                    } else {
                        HashMap map = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        mapEmptyMap = map;
                    }
                    this.f5687y = mapEmptyMap;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                mapEmptyMap = Collections.emptyMap();
            } else {
                HashMap map2 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                mapEmptyMap = map2;
            }
            this.f5687y = mapEmptyMap;
        }
        String str4 = (String) ((Map) this.f5687y).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e7) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e7);
            return null;
        } catch (IllegalAccessException e8) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e8);
            return null;
        } catch (InstantiationException e9) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e9);
            return null;
        } catch (NoSuchMethodException e10) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e10);
            return null;
        } catch (InvocationTargetException e11) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e11);
            return null;
        }
    }

    public /* synthetic */ l(Object obj, Object obj2, int i8, boolean z5) {
        this.f5685w = i8;
        this.f5687y = obj;
        this.f5686x = obj2;
    }

    public l(Context context, I2.D d, Y1.c cVar, I2.B b8) {
        this.f5685w = 8;
        this.f5686x = context;
        this.f5687y = cVar;
    }

    public l(p182z4.f fVar, int i8) {
        this.f5685w = 3;
        p033e5.i.e(fVar, "messenger");
        p182z4.r rVar = new p182z4.r(fVar, p001a0.a.k(i8, "me.albemala.native_video_player.api."));
        this.f5687y = rVar;
        rVar.b(this);
    }

    public l(WorkDatabase_Impl workDatabase_Impl) {
        this.f5685w = 0;
        this.f5686x = workDatabase_Impl;
        this.f5687y = new b(workDatabase_Impl, 3);
    }

    public l(p128s.d dVar) {
        this.f5685w = 20;
        this.f5687y = dVar;
        this.f5686x = new HashMap();
    }

    public l(InterfaceC0762w interfaceC0762w, C0722i c0722i, p034e6.a aVar) {
        this.f5685w = 12;
        p033e5.i.e(interfaceC0762w, "module");
        p033e5.i.e(aVar, "protocol");
        this.f5686x = aVar;
        this.f5687y = new R1(interfaceC0762w, c0722i);
    }

    public l(View view, InputMethodManager inputMethodManager, p125r4.b bVar) {
        this.f5685w = 15;
        if (Build.VERSION.SDK_INT >= 33) {
            view.setAutoHandwritingEnabled(false);
        }
        this.f5687y = view;
        this.f5686x = inputMethodManager;
        bVar.f13791x = this;
    }

    public l(int i8) {
        this.f5685w = i8;
        switch (i8) {
            case 9:
                this.f5686x = new T.p();
                this.f5687y = new p002a1.b();
                break;
            case 11:
                break;
            case 14:
                this.f5686x = new ConcurrentHashMap();
                this.f5687y = new AtomicInteger(0);
                break;
            default:
                this.f5686x = new w();
                this.f5687y = new V1.k();
                E(x.f2572e);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l(Context context, int i8) {
        this(context, new Q0.e(1));
        this.f5685w = i8;
        switch (i8) {
            case 13:
                this.f5687y = null;
                this.f5686x = context;
                break;
            case 19:
                p145u2.v.g(context);
                Resources resources = context.getResources();
                this.f5686x = resources;
                this.f5687y = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                break;
            default:
                break;
        }
    }

    public l(p051h3.f fVar) {
        this.f5685w = 6;
        this.f5687y = fVar;
    }

    public l(Context context, Q0.e eVar) {
        this.f5685w = 7;
        this.f5686x = context.getApplicationContext();
        this.f5687y = eVar;
    }

    public l(p125r4.c cVar, PackageManager packageManager) {
        this.f5685w = 21;
        p128s.d dVar = new p128s.d(13, this);
        this.f5686x = packageManager;
        new p182z4.r(cVar, "flutter/processtext", p182z4.x.f16004a, null).b(dVar);
    }

    public l(Map map) {
        this.f5685w = 1;
        this.f5686x = map;
        this.f5687y = new p047g6.l("Java nullability annotation states").c(new C0014d(1, this));
    }

    public l(D d) {
        this.f5685w = 10;
        this.f5687y = d;
        this.f5686x = new T.o(4, new byte[4]);
    }

    @Override // p009b1.B
    public void b(T.u uVar, p151v0.q qVar, F f8) {
    }
}
