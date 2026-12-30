package E5;

import B2.h;
import I6.m;
import I6.u;
import J5.k;
import O4.C0215h;
import R5.C0267g;
import S2.l;
import S4.C;
import S4.x;
import T.v;
import T2.j;
import Z2.o;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import e3.Z;
import e3.f0;
import e3.r0;
import f2.r;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p033e5.i;
import p048h.I0;
import p067j5.E;
import p149u6.AbstractC0798x;
import p165x.y.z.model.TelemetryInputModel;
import p182z4.n;

/* JADX INFO: loaded from: classes.dex */
public final class e implements k, S0.d, h2.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f778A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f779w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f780x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f781y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f782z;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f779w = obj;
        this.f780x = obj2;
        this.f781y = obj3;
        this.f782z = obj4;
        this.f778A = obj5;
    }

    public static final TelemetryInputModel a(e eVar, U2.f fVar) {
        eVar.getClass();
        LinkedHashMap linkedHashMapX = C.X((Map) fVar.f6026a);
        synchronized (eVar) {
            h7.d dVar = (h7.d) eVar.f779w;
            if (dVar != null) {
                linkedHashMapX.put("app", C.R(new R4.g("productId", dVar.f11213b), new R4.g("distId", dVar.f11212a)));
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = (String) fVar.f6027b;
        h7.e eVar2 = (h7.e) eVar.f780x;
        String str2 = eVar2.f11214a;
        eVar2.getClass();
        return new TelemetryInputModel(jCurrentTimeMillis, new d7.d(str, str2, ((h7.e) eVar.f780x).f11215b), linkedHashMapX);
    }

    public static String h(String str) {
        if (str == null || !p135s6.g.L(str, "/")) {
            return "*";
        }
        String strSubstring = str.substring(0, p135s6.g.P(str, "/", 0, false, 6));
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static void q(Throwable th) {
        Log.e("WebChromeClientImpl", th.getClass().getSimpleName() + ", Message: " + th.getMessage() + ", Stacktrace: " + Log.getStackTraceString(th));
    }

    @Override // S0.d
    public List R(long j2) {
        Y0.c cVar = (Y0.c) this.f779w;
        ArrayList<Pair> arrayList = new ArrayList();
        cVar.g(j2, cVar.f7030h, arrayList);
        TreeMap treeMap = new TreeMap();
        cVar.i(j2, false, cVar.f7030h, treeMap);
        HashMap map = (HashMap) this.f782z;
        cVar.h(j2, (Map) this.f781y, map, cVar.f7030h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        for (Pair pair : arrayList) {
            String str = (String) ((HashMap) this.f778A).get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                Y0.f fVar = (Y0.f) map.get(pair.first);
                fVar.getClass();
                arrayList2.add(new S.b(null, null, null, bitmapDecodeByteArray, fVar.f7050c, 0, fVar.f7051e, fVar.f7049b, 0, Integer.MIN_VALUE, -3.4028235E38f, fVar.f7052f, fVar.f7053g, false, -16777216, fVar.f7056j, 0.0f));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            Y0.f fVar2 = (Y0.f) map.get(entry.getKey());
            fVar2.getClass();
            S.a aVar = (S.a) entry.getValue();
            CharSequence charSequence = aVar.f5210a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (Y0.a aVar2 : (Y0.a[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Y0.a.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aVar2), spannableStringBuilder.getSpanEnd(aVar2), (CharSequence) "");
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length(); i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    int i10 = i9;
                    while (i10 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i10) == ' ') {
                        i10++;
                    }
                    int i11 = i10 - i9;
                    if (i11 > 0) {
                        spannableStringBuilder.delete(i8, i11 + i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i12 = 0; i12 < spannableStringBuilder.length() - 1; i12++) {
                if (spannableStringBuilder.charAt(i12) == '\n') {
                    int i13 = i12 + 1;
                    if (spannableStringBuilder.charAt(i13) == ' ') {
                        spannableStringBuilder.delete(i13, i12 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i14 = 0; i14 < spannableStringBuilder.length() - 1; i14++) {
                if (spannableStringBuilder.charAt(i14) == ' ') {
                    int i15 = i14 + 1;
                    if (spannableStringBuilder.charAt(i15) == '\n') {
                        spannableStringBuilder.delete(i14, i15);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            aVar.f5213e = fVar2.f7050c;
            aVar.f5214f = fVar2.d;
            aVar.f5215g = fVar2.f7051e;
            aVar.f5216h = fVar2.f7049b;
            aVar.f5220l = fVar2.f7052f;
            aVar.f5219k = fVar2.f7055i;
            aVar.f5218j = fVar2.f7054h;
            aVar.f5224p = fVar2.f7056j;
            arrayList2.add(aVar.a());
        }
        return arrayList2;
    }

    public void b(Object obj, Object obj2, f0 f0Var, boolean z5) {
        byte[] bArrArray;
        if (((ConcurrentHashMap) this.f780x) == null) {
            throw new IllegalStateException("addPrimitive cannot be called after build");
        }
        if (obj == null && obj2 == null) {
            throw new GeneralSecurityException("at least one of the `fullPrimitive` or `primitive` must be set");
        }
        if (f0Var.F() != Z.f10190y) {
            throw new GeneralSecurityException("only ENABLED key is allowed");
        }
        Integer numValueOf = Integer.valueOf(f0Var.D());
        if (f0Var.E() == r0.f10193A) {
            numValueOf = null;
        }
        S2.b bVarA = Z2.i.f7401b.a(o.d(f0Var.C().D(), f0Var.C().E(), f0Var.C().C(), f0Var.E(), numValueOf));
        int iOrdinal = f0Var.E().ordinal();
        if (iOrdinal == 1) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 1).putInt(f0Var.D()).array();
        } else if (iOrdinal == 2) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(f0Var.D()).array();
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("unknown output prefix type");
            }
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(f0Var.D()).array();
        } else {
            bArrArray = S2.b.f5324a;
        }
        S2.k kVar = new S2.k(obj, obj2, bArrArray, f0Var.F(), f0Var.E(), f0Var.D(), f0Var.C().D(), bVarA);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f780x;
        ArrayList arrayList = (ArrayList) this.f781y;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(kVar);
        byte[] bArr = kVar.f5337c;
        l lVar = new l(bArr != null ? Arrays.copyOf(bArr, bArr.length) : null);
        List list = (List) concurrentHashMap.put(lVar, Collections.unmodifiableList(arrayList2));
        if (list != null) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(list);
            arrayList3.add(kVar);
            concurrentHashMap.put(lVar, Collections.unmodifiableList(arrayList3));
        }
        arrayList.add(kVar);
        if (z5) {
            if (((S2.k) this.f782z) != null) {
                throw new IllegalStateException("you cannot set two primary primitives");
            }
            this.f782z = kVar;
        }
    }

    public T2.k c() {
        if (((Integer) this.f779w) == null) {
            throw new GeneralSecurityException("AES key size is not set");
        }
        if (((Integer) this.f780x) == null) {
            throw new GeneralSecurityException("HMAC key size is not set");
        }
        Integer num = (Integer) this.f781y;
        if (num == null) {
            throw new GeneralSecurityException("tag size is not set");
        }
        if (((j) this.f782z) == null) {
            throw new GeneralSecurityException("hash type is not set");
        }
        if (((j) this.f778A) == null) {
            throw new GeneralSecurityException("variant is not set");
        }
        int iIntValue = num.intValue();
        j jVar = (j) this.f782z;
        if (jVar == j.f5767c) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
            }
        } else if (jVar == j.d) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
            }
        } else if (jVar == j.f5768e) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
            }
        } else if (jVar == j.f5769f) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
            }
        } else {
            if (jVar != j.f5770g) {
                throw new GeneralSecurityException("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
            }
        }
        return new T2.k(((Integer) this.f779w).intValue(), ((Integer) this.f780x).intValue(), ((Integer) this.f781y).intValue(), (j) this.f778A, (j) this.f782z);
    }

    @Override // S0.d
    public int d(long j2) {
        long[] jArr = (long[]) this.f780x;
        int iB = v.b(jArr, j2, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    public o e() {
        Map mapUnmodifiableMap;
        I6.o oVar = (I6.o) this.f779w;
        if (oVar == null) {
            throw new IllegalStateException("url == null");
        }
        String str = (String) this.f780x;
        m mVarD = ((I6.l) this.f781y).d();
        u uVar = (u) this.f782z;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f778A;
        byte[] bArr = J6.b.f2484a;
        i.e(linkedHashMap, "<this>");
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = x.f5386w;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            i.d(mapUnmodifiableMap, "{\n    Collections.unmodi…(LinkedHashMap(this))\n  }");
        }
        return new o(oVar, str, mVarD, uVar, mapUnmodifiableMap);
    }

    public n f() {
        if (((C0215h) this.f781y) == null) {
            this.f781y = new C0215h(this);
        }
        C0215h c0215h = (C0215h) this.f781y;
        i.b(c0215h);
        return c0215h;
    }

    public Context g() {
        p110p4.c cVar = (p110p4.c) this.f780x;
        return cVar != null ? cVar : (Context) this.f779w;
    }

    @Override // Q4.a
    public Object get() {
        return new k2.b((Executor) ((Q4.a) this.f779w).get(), (p043g2.f) ((Q4.a) this.f780x).get(), (p078l2.c) ((T1.m) this.f781y).get(), (p086m2.d) ((Q4.a) this.f782z).get(), (p094n2.c) ((Q4.a) this.f778A).get());
    }

    @Override // J5.k
    public void i() {
        ((I0) this.f780x).i();
        V5.a aVar = new V5.a((p142t5.b) S4.n.K0((ArrayList) this.f778A));
        ((HashMap) ((I0) this.f781y).f10897y).put((Q5.f) this.f782z, aVar);
    }

    @Override // J5.k
    public J5.l j(Q5.f fVar) {
        return ((I0) this.f779w).j(fVar);
    }

    @Override // J5.k
    public void k(Q5.f fVar, Object obj) {
        ((I0) this.f779w).k(fVar, obj);
    }

    public File l() {
        return new File(g().getCacheDir(), "share_plus");
    }

    public void m(String str, String str2) {
        i.e(str2, "value");
        I6.l lVar = (I6.l) this.f781y;
        lVar.getClass();
        E.c(str);
        E.d(str2, str);
        lVar.f(str);
        lVar.b(str, str2);
    }

    @Override // S0.d
    public int m0() {
        return ((long[]) this.f780x).length;
    }

    @Override // J5.k
    public k n(Q5.b bVar, Q5.f fVar) {
        return ((I0) this.f779w).n(bVar, fVar);
    }

    @Override // J5.k
    public void o(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
        ((I0) this.f779w).o(fVar, bVar, fVar2);
    }

    @Override // J5.k
    public void p(Q5.f fVar, V5.f fVar2) {
        ((I0) this.f779w).p(fVar, fVar2);
    }

    @Override // S0.d
    public long r(int i8) {
        return ((long[]) this.f780x)[i8];
    }

    public void s(String str, u uVar) {
        i.e(str, "method");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("method.isEmpty() == true");
        }
        if (uVar == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                throw new IllegalArgumentException(p068j6.f.g("method ", str, " must have a request body.").toString());
            }
        } else if (!h.z(str)) {
            throw new IllegalArgumentException(p068j6.f.g("method ", str, " must not have a request body.").toString());
        }
        this.f780x = str;
        this.f782z = uVar;
    }

    public void t(Runnable runnable) {
        Context context = (Context) this.f782z;
        if (context instanceof Activity) {
            ((Activity) context).runOnUiThread(runnable);
        } else {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    public void u(p018c2.a aVar, p018c2.f fVar) {
        f2.j jVar = (f2.j) this.f779w;
        String str = (String) this.f780x;
        p018c2.d dVar = (p018c2.d) this.f782z;
        if (dVar == null) {
            throw new NullPointerException("Null transformer");
        }
        p018c2.b bVar = (p018c2.b) this.f781y;
        r rVar = (r) this.f778A;
        f2.j jVarB = jVar.b(aVar.f8904b);
        f2.h hVar = new f2.h();
        hVar.f10333f = new HashMap();
        hVar.d = Long.valueOf(rVar.f10368a.d());
        hVar.f10332e = Long.valueOf(rVar.f10369b.d());
        hVar.f10329a = str;
        hVar.f10331c = new f2.l(bVar, (byte[]) dVar.apply(aVar.f8903a));
        hVar.f10330b = null;
        f2.i iVarB = hVar.b();
        k2.b bVar2 = (k2.b) rVar.f10370c;
        bVar2.getClass();
        bVar2.f12031b.execute(new F4.d(bVar2, jVarB, fVar, iVarB, 7));
    }

    public void v(U2.f fVar, String str, p026d5.b bVar) {
        if (((h7.e) this.f780x).f11215b.length() > 0) {
            AbstractC0798x.p((p183z6.e) this.f781y, (a7.b) this.f782z, 0, new h7.f(this, fVar, str, bVar, null), 2);
        }
    }

    public void w(Map map) throws IOException {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList<? extends Parcelable> arrayList3;
        p175y4.g gVar;
        boolean zJ;
        i.e(map, "arguments");
        File fileL = l();
        File[] fileArrListFiles = fileL.listFiles();
        if (fileL.exists() && fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
            fileL.delete();
        }
        String str = (String) map.get("text");
        String str2 = (String) map.get("uri");
        String str3 = (String) map.get("subject");
        String str4 = (String) map.get("title");
        List list = (List) map.get("paths");
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        List list2 = (List) map.get("mimeTypes");
        if (list2 != null) {
            arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof String) {
                    arrayList2.add(obj2);
                }
            }
        } else {
            arrayList2 = null;
        }
        if (arrayList != null) {
            arrayList3 = new ArrayList<>(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = new File((String) it.next());
                try {
                    String canonicalPath = file2.getCanonicalPath();
                    i.b(canonicalPath);
                    String canonicalPath2 = l().getCanonicalPath();
                    i.d(canonicalPath2, "getCanonicalPath(...)");
                    zJ = p135s6.o.J(canonicalPath, canonicalPath2);
                } catch (IOException unused) {
                    zJ = false;
                }
                if (zJ) {
                    throw new IOException(p068j6.f.g("Shared file can not be located in '", l().getCanonicalPath(), "'"));
                }
                File fileL2 = l();
                if (!fileL2.exists()) {
                    fileL2.mkdirs();
                }
                File file3 = new File(fileL2, file2.getName());
                if (!file2.exists()) {
                    throw new p013b5.a(file2, null, "The source file doesn't exist.");
                }
                if (file3.exists() && !file3.delete()) {
                    throw new p013b5.a(file2, file3, "Tried to overwrite the destination, but failed to delete it.");
                }
                if (!file2.isDirectory()) {
                    File parentFile = file3.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file3);
                        try {
                            byte[] bArr = new byte[8192];
                            for (int i8 = fileInputStream.read(bArr); i8 >= 0; i8 = fileInputStream.read(bArr)) {
                                fileOutputStream.write(bArr, 0, i8);
                            }
                            h.k(fileOutputStream, null);
                            h.k(fileInputStream, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                h.k(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            h.k(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } else if (!file3.mkdirs()) {
                    throw new C0267g(file2, file3, "Failed to create target directory.");
                }
                arrayList3.add(p112q.b.d(g(), (String) ((R4.k) this.f782z).getValue(), file3));
            }
        } else {
            arrayList3 = null;
        }
        Intent intent = new Intent();
        if (arrayList3 == null) {
            intent.setAction("android.intent.action.SEND");
            intent.setType("text/plain");
            if (str2 != null) {
                str = str2;
            }
            intent.putExtra("android.intent.extra.TEXT", str);
            if (!(str3 == null || p135s6.g.R(str3))) {
                intent.putExtra("android.intent.extra.SUBJECT", str3);
            }
            if (!(str4 == null || p135s6.g.R(str4))) {
                intent.putExtra("android.intent.extra.TITLE", str4);
            }
        } else {
            if (arrayList3.isEmpty()) {
                throw new IOException("Error sharing files: No files found");
            }
            String str5 = "*/*";
            if (arrayList3.size() == 1) {
                str5 = arrayList2 == null || arrayList2.isEmpty() ? "*/*" : (String) S4.n.v0(arrayList2);
                intent.setAction("android.intent.action.SEND");
                intent.setType(str5);
                intent.putExtra("android.intent.extra.STREAM", (Parcelable) S4.n.v0(arrayList3));
            } else {
                intent.setAction("android.intent.action.SEND_MULTIPLE");
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    if (arrayList2.size() != 1) {
                        String strConcat = (String) S4.n.v0(arrayList2);
                        int iD0 = S4.o.d0(arrayList2);
                        if (1 > iD0) {
                            str5 = strConcat;
                            break;
                        }
                        int i9 = 1;
                        while (true) {
                            if (!i.a(strConcat, arrayList2.get(i9))) {
                                if (!h(strConcat).equals(h((String) arrayList2.get(i9)))) {
                                    break;
                                } else {
                                    strConcat = h((String) arrayList2.get(i9)).concat("/*");
                                }
                            }
                            if (i9 == iD0) {
                                str5 = strConcat;
                                break;
                            }
                            i9++;
                        }
                    } else {
                        str5 = (String) S4.n.v0(arrayList2);
                    }
                }
                intent.setType(str5);
                intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList3);
            }
            if (!(str == null || p135s6.g.R(str))) {
                intent.putExtra("android.intent.extra.TEXT", str);
            }
            if (!(str3 == null || p135s6.g.R(str3))) {
                intent.putExtra("android.intent.extra.SUBJECT", str3);
            }
            if (!(str4 == null || p135s6.g.R(str4))) {
                intent.putExtra("android.intent.extra.TITLE", str4);
            }
            intent.addFlags(1);
        }
        Context context = (Context) this.f779w;
        Intent intentCreateChooser = Intent.createChooser(intent, str4, PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) SharePlusPendingIntent.class), ((Number) ((R4.k) this.f778A).getValue()).intValue() | 134217728).getIntentSender());
        if (arrayList3 != null) {
            List<ResolveInfo> listQueryIntentActivities = g().getPackageManager().queryIntentActivities(intentCreateChooser, 65536);
            i.d(listQueryIntentActivities, "queryIntentActivities(...)");
            Iterator<T> it2 = listQueryIntentActivities.iterator();
            while (it2.hasNext()) {
                String str6 = ((ResolveInfo) it2.next()).activityInfo.packageName;
                Iterator<T> it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    g().grantUriPermission(str6, (Uri) it3.next(), 3);
                }
            }
        }
        i.b(intentCreateChooser);
        p110p4.c cVar = (p110p4.c) this.f780x;
        if (cVar != null) {
            cVar.startActivityForResult(intentCreateChooser, 22643);
            return;
        }
        intentCreateChooser.addFlags(268435456);
        p073k4.b bVar = (p073k4.b) this.f781y;
        if (bVar.f12043x.compareAndSet(false, true) && (gVar = bVar.f12042w) != null) {
            gVar.a("dev.fluttercommunity.plus/share/unavailable");
            bVar.f12042w = null;
        }
        context.startActivity(intentCreateChooser);
    }

    public e(Y0.c cVar, HashMap map, HashMap map2, HashMap map3) {
        this.f779w = cVar;
        this.f782z = map2;
        this.f778A = map3;
        this.f781y = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i8 = 0;
        cVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i8] = ((Long) it.next()).longValue();
            i8++;
        }
        this.f780x = jArr;
    }

    public e(a aVar, g gVar, R4.d dVar) {
        i.e(gVar, "typeParameterResolver");
        this.f779w = aVar;
        this.f780x = gVar;
        this.f781y = dVar;
        this.f782z = dVar;
        this.f778A = new T1.m(this, gVar);
    }

    public e() {
        this.f778A = new LinkedHashMap();
        this.f780x = "GET";
        this.f781y = new I6.l(0, false);
    }
}
