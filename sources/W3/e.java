package W3;

import T1.s;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URLConnection;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class e extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6483A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ s f6484B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Object f6485C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ b f6486D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ c f6487E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(s sVar, Map map, b bVar, c cVar, V4.d dVar) {
        super(2, dVar);
        this.f6484B = sVar;
        this.f6485C = map;
        this.f6486D = bVar;
        this.f6487E = cVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new e(this.f6484B, this.f6485C, this.f6486D, this.f6487E, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((e) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.Map] */
    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6483A;
        c cVar = this.f6487E;
        R4.n nVar = R4.n.f5099a;
        try {
            if (i8 == 0) {
                Q6.l.z(obj);
                URLConnection uRLConnectionOpenConnection = s.e(this.f6484B).openConnection();
                p033e5.i.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                httpsURLConnection.setRequestMethod("GET");
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : this.f6485C.entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    }
                    bufferedReader.close();
                    inputStream.close();
                    JSONObject jSONObject = new JSONObject(sb.toString());
                    b bVar = this.f6486D;
                    this.f6483A = 1;
                    if (bVar.l(jSONObject, this) == aVar) {
                        return aVar;
                    }
                } else {
                    this.f6483A = 2;
                    cVar.l("Bad response code: " + responseCode, this);
                    if (nVar == aVar) {
                        return aVar;
                    }
                }
            } else {
                if (i8 != 1 && i8 != 2 && i8 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
        } catch (Exception e7) {
            String message = e7.getMessage();
            if (message == null) {
                message = e7.toString();
            }
            this.f6483A = 3;
            cVar.l(message, this);
            if (nVar == aVar) {
                return aVar;
            }
        }
        return nVar;
    }
}
