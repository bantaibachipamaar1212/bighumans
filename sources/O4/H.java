package O4;

import Q.C0240e;
import Q.C0252q;
import X.C0330f;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.view.View;
import android.webkit.WebStorage;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import p092n0.C0731s;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements p182z4.b, p182z4.c, M2.f, P4.c, T.c, p018c2.d, T.h, p042g0.z, p094n2.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4044w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f4045x;

    public /* synthetic */ H(int i8, Object obj) {
        this.f4044w = i8;
        this.f4045x = obj;
    }

    @Override // p042g0.z
    public int a(Object obj) {
        p042g0.m mVar = (p042g0.m) obj;
        mVar.getClass();
        C0252q c0252q = (C0252q) this.f4045x;
        String str = c0252q.f4839m;
        String str2 = mVar.f10672b;
        return ((str2.equals(str) || str2.equals(p042g0.A.b(c0252q))) && mVar.c(c0252q, false)) ? 1 : 0;
    }

    @Override // T.c
    public void accept(Object obj) {
        S0.a aVar = (S0.a) obj;
        switch (this.f4044w) {
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                S0.h hVar = (S0.h) this.f4045x;
                hVar.getClass();
                S0.g gVar = new S0.g(aVar.f5274b, I2.B.f(aVar.f5273a, aVar.f5275c));
                hVar.f5287c.add(gVar);
                long j2 = hVar.f5293j;
                if (j2 == -9223372036854775807L || aVar.f5274b >= j2) {
                    hVar.b(gVar);
                }
                break;
            default:
                ((N2.F) this.f4045x).a(aVar);
                break;
        }
    }

    @Override // M2.f, p018c2.d
    public Object apply(Object obj) {
        switch (this.f4044w) {
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                P0.s sVar = (P0.s) obj;
                ((P0.l) this.f4045x).getClass();
                return sVar;
            default:
                ((A4.a) this.f4045x).getClass();
                String strH = U3.H.f6050b.h((U3.G) obj);
                p033e5.i.d(strH, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)");
                Log.d("EventGDTLogger", "Session Event Type: SESSION_START");
                byte[] bytes = strH.getBytes(p135s6.a.f14133a);
                p033e5.i.d(bytes, "this as java.lang.String).getBytes(charset)");
                return bytes;
        }
    }

    public C0541d b(Object obj) throws IOException {
        p023d2.b bVar = (p023d2.b) obj;
        p023d2.c cVar = (p023d2.c) this.f4045x;
        URL url = bVar.f9757a;
        String strT = L1.r.t("CctTransportBackend");
        if (Log.isLoggable(strT, 4)) {
            Log.i(strT, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) bVar.f9757a.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(cVar.f9765g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = bVar.f9759c;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    A4.a aVar = cVar.f9760a;
                    p031e2.m mVar = bVar.f9758b;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    H3.d dVar = (H3.d) aVar.f68x;
                    H3.e eVar = new H3.e(bufferedWriter, dVar.f1092a, dVar.f1093b, dVar.f1094c, dVar.d);
                    eVar.h(mVar);
                    eVar.j();
                    eVar.f1096b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strT2 = L1.r.t("CctTransportBackend");
                    if (Log.isLoggable(strT2, 4)) {
                        Log.i(strT2, String.format("Status Code: %d", numValueOf));
                    }
                    L1.r.k("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    L1.r.k("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0541d(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0541d(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0541d c0541d = new C0541d(responseCode, null, p031e2.u.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f10161a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c0541d;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (F3.b e7) {
            e = e7;
            L1.r.l("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0541d(400, null, 0L);
        } catch (ConnectException e8) {
            e = e8;
            L1.r.l("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0541d(500, null, 0L);
        } catch (UnknownHostException e9) {
            e = e9;
            L1.r.l("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0541d(500, null, 0L);
        } catch (IOException e10) {
            e = e10;
            L1.r.l("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0541d(400, null, 0L);
        }
    }

    @Override // P4.c
    public boolean c(View view) {
        int i8 = 0;
        while (true) {
            Class[] clsArr = (Class[]) this.f4045x;
            if (i8 >= clsArr.length) {
                return false;
            }
            if (clsArr[i8].isInstance(view)) {
                return true;
            }
            i8++;
        }
    }

    @Override // T.h
    public void d(Object obj) {
        switch (this.f4044w) {
            case 12:
                ((Q.L) obj).e((Q.D) this.f4045x);
                break;
            case 13:
                ((Q.L) obj).w((C0240e) this.f4045x);
                break;
            case 14:
                ((Q.L) obj).b((S.c) this.f4045x);
                break;
            case 15:
                ((Q.L) obj).e(((X.C) this.f4045x).f6555a.f6593g0);
                break;
            case 16:
                ((Q.L) obj).j((Q.F) this.f4045x);
                break;
            case 17:
                ((Q.L) obj).l((List) this.f4045x);
                break;
            case 18:
            default:
                Y.h hVar = (Y.h) obj;
                hVar.getClass();
                hVar.f7007v = ((p070k0.g) this.f4045x).f11999a;
                break;
            case 19:
                ((Y.h) obj).f7000n = (Q.I) this.f4045x;
                break;
            case 20:
                Y.h hVar2 = (Y.h) obj;
                int i8 = hVar2.f7009x;
                C0330f c0330f = (C0330f) this.f4045x;
                hVar2.f7009x = i8 + c0330f.f6810g;
                hVar2.f7010y += c0330f.f6808e;
                break;
        }
    }

    @Override // p182z4.b
    public void e(Object obj, T1.l lVar) {
        List listO0;
        List listO1;
        switch (this.f4044w) {
            case 0:
                C0217j c0217j = (C0217j) this.f4045x;
                p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj2 = ((List) obj).get(0);
                p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.Long");
                try {
                    ((C0211d) c0217j.f4129a.f780x).a(((Long) obj2).longValue(), WebStorage.getInstance());
                    listO0 = u0.J(null);
                } catch (Throwable th) {
                    listO0 = Q6.d.o0(th);
                }
                lVar.t(listO0);
                break;
            default:
                C0221n c0221n = (C0221n) this.f4045x;
                p033e5.i.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                Object obj3 = ((List) obj).get(0);
                p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                try {
                    ((C0211d) c0221n.f4142a.f780x).a(((Long) obj3).longValue(), new W(c0221n));
                    listO1 = u0.J(null);
                } catch (Throwable th2) {
                    listO1 = Q6.d.o0(th2);
                }
                lVar.t(listO1);
                break;
        }
    }

    @Override // p094n2.b
    public Object f() {
        boolean z5 = false;
        Object obj = this.f4045x;
        switch (this.f4044w) {
            case 26:
                p086m2.h hVar = (p086m2.h) ((p086m2.c) obj);
                hVar.getClass();
                int i8 = p058i2.a.f11228e;
                T1.i iVar = new T1.i(27, z5);
                iVar.f5678x = null;
                iVar.f5679y = new ArrayList();
                iVar.f5680z = null;
                iVar.f5676A = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = hVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    p058i2.a aVar = (p058i2.a) p086m2.h.q(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new k2.a(hVar, map, iVar, 3));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return aVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            case 27:
                p086m2.h hVar2 = (p086m2.h) ((p086m2.d) obj);
                long jD = hVar2.f12382x.d() - hVar2.f12384z.d;
                SQLiteDatabase sQLiteDatabaseA2 = hVar2.a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jD)};
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            hVar2.k(cursorRawQuery.getInt(0), p058i2.c.f11239y, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA2.setTransactionSuccessful();
                    sQLiteDatabaseA2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
            case 28:
                p086m2.h hVar3 = (p086m2.h) ((p078l2.i) obj).f12245i;
                SQLiteDatabase sQLiteDatabaseA3 = hVar3.a();
                sQLiteDatabaseA3.beginTransaction();
                try {
                    sQLiteDatabaseA3.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA3.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + hVar3.f12382x.d()).execute();
                    sQLiteDatabaseA3.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA3.endTransaction();
                }
            default:
                p078l2.j jVar = (p078l2.j) obj;
                Iterator it = ((Iterable) ((p086m2.h) jVar.f12247b).d(new Z3.c(21))).iterator();
                while (it.hasNext()) {
                    jVar.f12248c.a((f2.j) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // p182z4.c
    public void t(Object obj) {
        switch (this.f4044w) {
            case 1:
                boolean z5 = obj instanceof List;
                Object obj2 = ((C0214g) this.f4045x).f4126x;
                if (!z5) {
                    C.h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance'.", "", "WebView", obj2);
                } else {
                    List list = (List) obj;
                    if (list.size() > 1) {
                        Object obj3 = list.get(0);
                        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        Object obj4 = list.get(1);
                        p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                        C.h.t(new C0208a((String) obj3, (String) obj4, (String) list.get(2)), "WebView", obj2);
                    }
                }
                break;
            case 2:
                boolean z7 = obj instanceof List;
                Object obj5 = ((C0214g) this.f4045x).f4126x;
                if (!z7) {
                    C.h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance'.", "", "WebViewClient", obj5);
                } else {
                    List list2 = (List) obj;
                    if (list2.size() > 1) {
                        Object obj6 = list2.get(0);
                        p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                        Object obj7 = list2.get(1);
                        p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                        C.h.t(new C0208a((String) obj6, (String) obj7, (String) list2.get(2)), "WebViewClient", obj5);
                    }
                }
                break;
            case 3:
            default:
                boolean z8 = obj instanceof List;
                Object obj8 = ((C0214g) this.f4045x).f4126x;
                if (!z8) {
                    C.h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.X509Certificate.pigeon_newInstance'.", "", "X509Certificate", obj8);
                } else {
                    List list3 = (List) obj;
                    if (list3.size() > 1) {
                        Object obj9 = list3.get(0);
                        p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.String");
                        Object obj10 = list3.get(1);
                        p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                        C.h.t(new C0208a((String) obj9, (String) obj10, (String) list3.get(2)), "X509Certificate", obj8);
                    }
                }
                break;
            case 4:
                boolean z9 = obj instanceof List;
                Object obj11 = ((C0214g) this.f4045x).f4126x;
                if (!z9) {
                    C.h.v("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance'.", "", "WebViewPoint", obj11);
                } else {
                    List list4 = (List) obj;
                    if (list4.size() > 1) {
                        Object obj12 = list4.get(0);
                        p033e5.i.c(obj12, "null cannot be cast to non-null type kotlin.String");
                        Object obj13 = list4.get(1);
                        p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.String");
                        C.h.t(new C0208a((String) obj12, (String) obj13, (String) list4.get(2)), "WebViewPoint", obj11);
                    }
                }
                break;
        }
    }

    public /* synthetic */ H(Y.a aVar, Object obj, int i8) {
        this.f4044w = i8;
        this.f4045x = obj;
    }

    public /* synthetic */ H(Y.a aVar, C0731s c0731s, p070k0.g gVar, IOException iOException, boolean z5) {
        this.f4044w = 21;
        this.f4045x = gVar;
    }
}
