package K3;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f2579b;

    public /* synthetic */ c(d dVar, int i8) {
        this.f2578a = i8;
        this.f2579b = dVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        switch (this.f2578a) {
            case 0:
                d dVar = this.f2579b;
                synchronized (dVar) {
                    try {
                        h hVar = (h) dVar.f2580a.get();
                        ArrayList arrayListC = hVar.c();
                        hVar.b();
                        JSONArray jSONArray = new JSONArray();
                        for (int i8 = 0; i8 < arrayListC.size(); i8++) {
                            a aVar = (a) arrayListC.get(i8);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", aVar.f2573a);
                            jSONObject.put("dates", new JSONArray((Collection) aVar.f2574b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            default:
                d dVar2 = this.f2579b;
                synchronized (dVar2) {
                    h hVar2 = (h) dVar2.f2580a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    S3.b bVar = (S3.b) dVar2.f2582c.get();
                    S3.c cVar = bVar.f5351b;
                    synchronized (cVar.f5353a) {
                        setUnmodifiableSet = Collections.unmodifiableSet(cVar.f5353a);
                        break;
                    }
                    boolean zIsEmpty = setUnmodifiableSet.isEmpty();
                    String string2 = bVar.f5350a;
                    if (!zIsEmpty) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(string2);
                        sb.append(' ');
                        synchronized (cVar.f5353a) {
                            setUnmodifiableSet2 = Collections.unmodifiableSet(cVar.f5353a);
                            break;
                        }
                        sb.append(S3.b.a(setUnmodifiableSet2));
                        string2 = sb.toString();
                    }
                    hVar2.g(string2, jCurrentTimeMillis);
                }
                return null;
        }
    }
}
