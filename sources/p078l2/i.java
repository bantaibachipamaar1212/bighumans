package p078l2;

import L1.r;
import O4.H;
import T1.m;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import f2.j;
import f2.l;
import f2.o;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import p031e2.G;
import p031e2.J;
import p031e2.n;
import p031e2.p;
import p031e2.q;
import p031e2.s;
import p031e2.t;
import p031e2.v;
import p031e2.z;
import p043g2.f;
import p043g2.g;
import p086m2.d;
import p086m2.h;
import p094n2.b;
import p094n2.c;
import p102o2.a;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f12239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f12240c;
    public final c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f12241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f12242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f12243g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f12244h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p086m2.c f12245i;

    public i(Context context, f fVar, d dVar, c cVar, Executor executor, c cVar2, a aVar, a aVar2, p086m2.c cVar3) {
        this.f12238a = context;
        this.f12239b = fVar;
        this.f12240c = dVar;
        this.d = cVar;
        this.f12241e = executor;
        this.f12242f = cVar2;
        this.f12243g = aVar;
        this.f12244h = aVar2;
        this.f12245i = cVar3;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0438  */
    /* JADX WARN: Code duplicated, block: B:136:0x0448  */
    /* JADX WARN: Code duplicated, block: B:138:0x0450  */
    /* JADX WARN: Code duplicated, block: B:140:0x045c  */
    /* JADX WARN: Code duplicated, block: B:142:0x045f  */
    /* JADX WARN: Code duplicated, block: B:145:0x046e  */
    /* JADX WARN: Code duplicated, block: B:167:0x041e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0487 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x047e A[SYNTHETIC] */
    public final void a(j jVar, int i8) {
        g gVar;
        p043g2.a aVar;
        String str;
        p043g2.a aVar2;
        int i9;
        C0541d c0541dB;
        String str2;
        Integer numValueOf;
        String str3;
        A3.f fVar;
        int i10;
        HashMap map;
        Iterator it;
        int i11;
        String str4;
        final i iVar = this;
        final j jVar2 = jVar;
        final int i12 = 1;
        final int i13 = 0;
        g gVarA = iVar.f12239b.a(jVar2.f10347a);
        long jMax = 0;
        while (true) {
            b bVar = new b(iVar) { // from class: l2.f

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ i f12228x;

                {
                    this.f12228x = iVar;
                }

                @Override // p094n2.b
                public final Object f() {
                    Boolean bool;
                    switch (i13) {
                        case 0:
                            j jVar3 = jVar2;
                            h hVar = (h) this.f12228x.f12240c;
                            SQLiteDatabase sQLiteDatabaseA = hVar.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lC = h.c(sQLiteDatabaseA, jVar3);
                                if (lC == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = hVar.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lC.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            h hVar2 = (h) this.f12228x.f12240c;
                            hVar2.getClass();
                            return (Iterable) hVar2.d(new S3.d(hVar2, 7, jVar2));
                    }
                }
            };
            h hVar = (h) iVar.f12242f;
            if (!((Boolean) hVar.l(bVar)).booleanValue()) {
                hVar.l(new h(jMax, iVar, jVar2));
                return;
            }
            Iterable iterable = (Iterable) hVar.l(new b(iVar) { // from class: l2.f

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ i f12228x;

                {
                    this.f12228x = iVar;
                }

                @Override // p094n2.b
                public final Object f() {
                    Boolean bool;
                    switch (i12) {
                        case 0:
                            j jVar3 = jVar2;
                            h hVar2 = (h) this.f12228x.f12240c;
                            SQLiteDatabase sQLiteDatabaseA = hVar2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lC = h.c(sQLiteDatabaseA, jVar3);
                                if (lC == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = hVar2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lC.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            h hVar3 = (h) this.f12228x.f12240c;
                            hVar3.getClass();
                            return (Iterable) hVar3.d(new S3.d(hVar3, 7, jVar2));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            byte[] bArr = jVar2.f10348b;
            if (gVarA == null) {
                r.k("Uploader", "Unknown backend for %s, deleting event batch for it...", jVar2);
                aVar2 = new p043g2.a(-1L, 3);
                gVar = gVarA;
            } else {
                ArrayList<f2.i> arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((p086m2.b) it2.next()).f12374c);
                }
                String str5 = "proto";
                if ((bArr != null ? 1 : i13) != 0) {
                    p086m2.c cVar = iVar.f12245i;
                    Objects.requireNonNull(cVar);
                    p058i2.a aVar3 = (p058i2.a) hVar.l(new H(26, cVar));
                    f2.h hVar2 = new f2.h();
                    hVar2.f10333f = new HashMap();
                    hVar2.d = Long.valueOf(iVar.f12243g.d());
                    hVar2.f10332e = Long.valueOf(iVar.f12244h.d());
                    hVar2.f10329a = "GDT_CLIENT_METRICS";
                    p018c2.b bVar2 = new p018c2.b("proto");
                    aVar3.getClass();
                    m mVar = o.f10361a;
                    mVar.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        mVar.T(aVar3, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    hVar2.f10331c = new l(bVar2, byteArrayOutputStream.toByteArray());
                    arrayList.add(((p023d2.c) gVarA).a(hVar2.b()));
                }
                p023d2.c cVar2 = (p023d2.c) gVarA;
                HashMap map2 = new HashMap();
                for (f2.i iVar2 : arrayList) {
                    String str6 = iVar2.f10338a;
                    if (map2.containsKey(str6)) {
                        ((List) map2.get(str6)).add(iVar2);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(iVar2);
                        map2.put(str6, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = map2.entrySet().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Map.Entry entry = (Map.Entry) it3.next();
                        f2.i iVar3 = (f2.i) ((List) entry.getValue()).get(0);
                        J j2 = J.f10082w;
                        long jD = cVar2.f9764f.d();
                        long jD2 = cVar2.f9763e.d();
                        n nVar = new n(new p031e2.l(Integer.valueOf(iVar3.b("sdk-version")), iVar3.a("model"), iVar3.a("hardware"), iVar3.a("device"), iVar3.a("product"), iVar3.a("os-uild"), iVar3.a("manufacturer"), iVar3.a("fingerprint"), iVar3.a("locale"), iVar3.a("country"), iVar3.a("mcc_mnc"), iVar3.a("application_build")));
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                            str2 = null;
                        } catch (NumberFormatException unused2) {
                            str2 = (String) entry.getKey();
                            numValueOf = null;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it4 = ((List) entry.getValue()).iterator();
                        while (it4.hasNext()) {
                            Iterator it5 = it3;
                            f2.i iVar4 = (f2.i) it4.next();
                            g gVar2 = gVarA;
                            l lVar = iVar4.f10340c;
                            Iterator it6 = it4;
                            p018c2.b bVar3 = lVar.f10356a;
                            boolean zEquals = bVar3.equals(new p018c2.b(str5));
                            byte[] bArr2 = lVar.f10357b;
                            if (zEquals) {
                                fVar = new A3.f();
                                fVar.f54e = bArr2;
                                str3 = str5;
                            } else {
                                str3 = str5;
                                if (bVar3.equals(new p018c2.b("json"))) {
                                    String str7 = new String(bArr2, Charset.forName("UTF-8"));
                                    A3.f fVar2 = new A3.f();
                                    fVar2.f55f = str7;
                                    fVar = fVar2;
                                } else {
                                    String strT = r.t("CctTransportBackend");
                                    if (Log.isLoggable(strT, 5)) {
                                        Log.w(strT, "Received event of unsupported encoding " + bVar3 + ". Skipping...");
                                    }
                                }
                                it4 = it6;
                                it3 = it5;
                                gVarA = gVar2;
                                str5 = str3;
                            }
                            fVar.f51a = Long.valueOf(iVar4.d);
                            fVar.d = Long.valueOf(iVar4.f10341e);
                            String str8 = (String) iVar4.f10342f.get("tz-offset");
                            fVar.f56g = Long.valueOf(str8 == null ? 0L : Long.valueOf(str8).longValue());
                            fVar.f57h = new v((p031e2.H) p031e2.H.f10080w.get(iVar4.b("net-type")), (G) G.f10078w.get(iVar4.b("mobile-subtype")));
                            Integer num = iVar4.f10339b;
                            if (num != null) {
                                fVar.f52b = num;
                            }
                            Integer num2 = iVar4.f10343g;
                            if (num2 != null) {
                                p031e2.r rVar = new p031e2.r(new q(num2));
                                z zVar = z.f10166w;
                                fVar.f53c = new p031e2.o(rVar);
                            }
                            byte[] bArr3 = iVar4.f10346j;
                            byte[] bArr4 = iVar4.f10345i;
                            if (bArr4 != null || bArr3 != null) {
                                if (bArr4 == null) {
                                    bArr4 = null;
                                }
                                if (bArr3 == null) {
                                    bArr3 = null;
                                }
                                fVar.f58i = new p(bArr4, bArr3);
                            }
                            String strF = ((Long) fVar.f51a) == null ? " eventTimeMs" : "";
                            if (((Long) fVar.d) == null) {
                                strF = strF.concat(" eventUptimeMs");
                            }
                            if (((Long) fVar.f56g) == null) {
                                strF = p068j6.f.f(strF, " timezoneOffsetSeconds");
                            }
                            if (!strF.isEmpty()) {
                                throw new IllegalStateException("Missing required properties:".concat(strF));
                            }
                            arrayList4.add(new s(((Long) fVar.f51a).longValue(), (Integer) fVar.f52b, (p031e2.o) fVar.f53c, ((Long) fVar.d).longValue(), (byte[]) fVar.f54e, (String) fVar.f55f, ((Long) fVar.f56g).longValue(), (v) fVar.f57h, (p) fVar.f58i));
                            it4 = it6;
                            it3 = it5;
                            gVarA = gVar2;
                            str5 = str3;
                        }
                        arrayList3.add(new t(jD, jD2, nVar, numValueOf, str2, arrayList4));
                        it3 = it3;
                        gVarA = gVarA;
                        str5 = str5;
                    } else {
                        gVar = gVarA;
                        p031e2.m mVar2 = new p031e2.m(arrayList3);
                        URL urlB = cVar2.d;
                        if (bArr != null) {
                            try {
                                p023d2.a aVarA = p023d2.a.a(bArr);
                                str = aVarA.f9756b;
                                if (str == null) {
                                    str = null;
                                }
                                String str9 = aVarA.f9755a;
                                if (str9 != null) {
                                    urlB = p023d2.c.b(str9);
                                }
                            } catch (IllegalArgumentException unused3) {
                                aVar = new p043g2.a(-1L, 3);
                            }
                        } else {
                            str = null;
                        }
                        try {
                            p023d2.b bVar4 = new p023d2.b(urlB, mVar2, str);
                            H h8 = new H(23, cVar2);
                            int i14 = 5;
                            do {
                                c0541dB = h8.b(bVar4);
                                URL url = (URL) c0541dB.f9493c;
                                if (url != null) {
                                    r.k("CctTransportBackend", "Following redirect to: %s", url);
                                    bVar4 = new p023d2.b(url, bVar4.f9758b, bVar4.f9759c);
                                } else {
                                    bVar4 = null;
                                }
                                if (bVar4 == null) {
                                    break;
                                } else {
                                    i14--;
                                }
                            } while (i14 >= 1);
                            int i15 = c0541dB.f9491a;
                            if (i15 == 200) {
                                aVar2 = new p043g2.a(c0541dB.f9492b, 1);
                            } else {
                                if (i15 >= 500 || i15 == 404) {
                                    aVar = new p043g2.a(-1L, 2);
                                } else if (i15 == 400) {
                                    try {
                                        aVar = new p043g2.a(-1L, 4);
                                    } catch (IOException e7) {
                                        e = e7;
                                        r.l("CctTransportBackend", "Could not make request to the backend", e);
                                        i9 = 2;
                                        aVar2 = new p043g2.a(-1L, 2);
                                        break;
                                    }
                                } else {
                                    aVar = new p043g2.a(-1L, 3);
                                }
                                aVar2 = aVar;
                            }
                        } catch (IOException e8) {
                            e = e8;
                        }
                    }
                }
                i10 = aVar2.f10756a;
                if (i10 == i9) {
                    hVar.l(new g(this, iterable, jVar, jMax));
                    this.d.a(jVar, i8 + 1, true);
                    return;
                }
                hVar.l(new S3.d(this, 5, iterable));
                if (i10 == 1) {
                    jMax = Math.max(jMax, aVar2.f10757b);
                    if (bArr != null) {
                        hVar.l(new H(28, this));
                    }
                } else {
                    if (i10 == 4) {
                        map = new HashMap();
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            str4 = ((p086m2.b) it.next()).f12374c.f10338a;
                            if (map.containsKey(str4)) {
                                map.put(str4, Integer.valueOf(((Integer) map.get(str4)).intValue() + 1));
                            } else {
                                map.put(str4, 1);
                            }
                        }
                        i11 = 1;
                        hVar.l(new S3.d(this, 6, map));
                    }
                    i12 = i11;
                    jVar2 = jVar;
                    gVarA = gVar;
                    iVar = this;
                    i13 = 0;
                }
                i11 = 1;
                i12 = i11;
                jVar2 = jVar;
                gVarA = gVar;
                iVar = this;
                i13 = 0;
            }
            i9 = 2;
            i10 = aVar2.f10756a;
            if (i10 == i9) {
                hVar.l(new g(this, iterable, jVar, jMax));
                this.d.a(jVar, i8 + 1, true);
                return;
            }
            hVar.l(new S3.d(this, 5, iterable));
            if (i10 == 1) {
                jMax = Math.max(jMax, aVar2.f10757b);
                if (bArr != null) {
                    hVar.l(new H(28, this));
                }
            } else {
                if (i10 == 4) {
                    map = new HashMap();
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        str4 = ((p086m2.b) it.next()).f12374c.f10338a;
                        if (map.containsKey(str4)) {
                            map.put(str4, 1);
                        } else {
                            map.put(str4, Integer.valueOf(((Integer) map.get(str4)).intValue() + 1));
                        }
                    }
                    i11 = 1;
                    hVar.l(new S3.d(this, 6, map));
                }
                i12 = i11;
                jVar2 = jVar;
                gVarA = gVar;
                iVar = this;
                i13 = 0;
            }
            i11 = 1;
            i12 = i11;
            jVar2 = jVar;
            gVarA = gVar;
            iVar = this;
            i13 = 0;
        }
    }
}
