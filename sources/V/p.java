package V;

import N2.h0;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.R1;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class p extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f6247A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f6248B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f6249C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final String f6250D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final R1 f6251E;
    public final R1 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public HttpURLConnection f6252G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public InputStream f6253H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f6254I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f6255J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f6256K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f6257L;

    public p(String str, int i8, int i9, boolean z5, R1 r7) {
        super(true);
        this.f6250D = str;
        this.f6248B = i8;
        this.f6249C = i9;
        this.f6247A = z5;
        this.f6251E = r7;
        this.F = new R1(7);
    }

    public static void z(HttpURLConnection httpURLConnection, long j2) {
        if (httpURLConnection == null || T.v.f5558a > 20) {
            return;
        }
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (j2 == -1) {
                if (inputStream.read() == -1) {
                    return;
                }
            } else if (j2 <= 2048) {
                return;
            }
            String name = inputStream.getClass().getName();
            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                Class<? super Object> superclass = inputStream.getClass().getSuperclass();
                superclass.getClass();
                Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(inputStream, null);
            }
        } catch (Exception unused) {
        }
    }

    public final void A(long j2) throws IOException {
        if (j2 == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j2 > 0) {
            int iMin = (int) Math.min(j2, 4096);
            InputStream inputStream = this.f6253H;
            int i8 = T.v.f5558a;
            int i9 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new u(2000, 1, new InterruptedIOException());
            }
            if (i9 == -1) {
                throw new u();
            }
            j2 -= (long) i9;
            b(i9);
        }
    }

    @Override // V.h
    public final void close() {
        try {
            InputStream inputStream = this.f6253H;
            if (inputStream != null) {
                long j2 = this.f6256K;
                long j7 = -1;
                if (j2 != -1) {
                    j7 = j2 - this.f6257L;
                }
                z(this.f6252G, j7);
                try {
                    inputStream.close();
                } catch (IOException e7) {
                    int i8 = T.v.f5558a;
                    throw new u(2000, 3, e7);
                }
            }
            this.f6253H = null;
            l();
            if (this.f6254I) {
                this.f6254I = false;
                c();
            }
        } catch (Throwable th) {
            this.f6253H = null;
            l();
            if (this.f6254I) {
                this.f6254I = false;
                c();
            }
            throw th;
        }
    }

    @Override // V.h
    public final Map h() {
        HttpURLConnection httpURLConnection = this.f6252G;
        return httpURLConnection == null ? h0.f3836C : new o(httpURLConnection.getHeaderFields());
    }

    public final void l() {
        HttpURLConnection httpURLConnection = this.f6252G;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e7) {
                T.a.o("DefaultHttpDataSource", "Unexpected error while disconnecting", e7);
            }
            this.f6252G = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x010b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0180  */
    @Override // V.h
    public final long n(l lVar) throws u {
        HttpURLConnection httpURLConnection;
        boolean z5;
        long j2;
        HttpURLConnection httpURLConnection2;
        long j7;
        long j8;
        long j9;
        long jMax;
        this.f6257L = 0L;
        this.f6256K = 0L;
        i();
        try {
            HttpURLConnection httpURLConnectionU = u(lVar);
            this.f6252G = httpURLConnectionU;
            this.f6255J = httpURLConnectionU.getResponseCode();
            httpURLConnectionU.getResponseMessage();
            int i8 = this.f6255J;
            long j10 = lVar.f6231e;
            long j11 = lVar.f6232f;
            if (i8 < 200 || i8 > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionU.getHeaderFields();
                if (this.f6255J == 416) {
                    String headerField = httpURLConnection.getHeaderField("Content-Range");
                    Pattern pattern = x.f6264a;
                    if (TextUtils.isEmpty(headerField)) {
                        httpURLConnection = httpURLConnectionU;
                        httpURLConnection = httpURLConnectionU;
                        z5 = true;
                        j2 = -1;
                    } else {
                        Matcher matcher = x.f6265b.matcher(headerField);
                        if (matcher.matches()) {
                            httpURLConnection = httpURLConnectionU;
                            z5 = true;
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j2 = Long.parseLong(strGroup);
                        } else {
                            httpURLConnection = httpURLConnectionU;
                            httpURLConnection = httpURLConnectionU;
                            z5 = true;
                            j2 = -1;
                        }
                    }
                    if (j10 == j2) {
                        this.f6254I = z5;
                        k(lVar);
                        if (j11 != -1) {
                            return j11;
                        }
                        return 0L;
                    }
                } else {
                    httpURLConnection = httpURLConnectionU;
                }
                InputStream errorStream = httpURLConnection.getErrorStream();
                try {
                    if (errorStream != null) {
                        O2.b.b(errorStream);
                    } else {
                        int i9 = T.v.f5558a;
                    }
                } catch (IOException unused) {
                    int i10 = T.v.f5558a;
                }
                l();
                throw new w(this.f6255J, this.f6255J == 416 ? new i(2008) : null, headerFields);
            }
            httpURLConnectionU.getContentType();
            if (this.f6255J != 200 || j10 == 0) {
                j10 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionU.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase) {
                httpURLConnection2 = httpURLConnectionU;
                j7 = j10;
                this.f6256K = j11;
            } else if (j11 != -1) {
                this.f6256K = j11;
                httpURLConnection2 = httpURLConnectionU;
                j7 = j10;
            } else {
                String headerField2 = httpURLConnectionU.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionU.getHeaderField("Content-Range");
                Pattern pattern2 = x.f6264a;
                if (TextUtils.isEmpty(headerField2)) {
                    j8 = -1;
                } else {
                    try {
                        j8 = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        T.a.n("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                        j8 = -1;
                    }
                }
                if (TextUtils.isEmpty(headerField3)) {
                    httpURLConnection2 = httpURLConnectionU;
                    j7 = j10;
                    j9 = j8;
                    jMax = j9;
                } else {
                    Matcher matcher2 = x.f6264a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j12 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            httpURLConnection2 = httpURLConnectionU;
                            long j13 = (j12 - Long.parseLong(strGroup3)) + 1;
                            j7 = j10;
                            j9 = j8;
                            if (j9 < 0) {
                                jMax = j13;
                            } else if (j9 != j13) {
                                try {
                                    T.a.A("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + "]");
                                    jMax = Math.max(j9, j13);
                                } catch (NumberFormatException unused3) {
                                    T.a.n("HttpUtil", "Unexpected Content-Range [" + headerField3 + "]");
                                    jMax = j9;
                                }
                            }
                        } catch (NumberFormatException unused4) {
                            httpURLConnection2 = httpURLConnectionU;
                            j7 = j10;
                            j9 = j8;
                        }
                    } else {
                        httpURLConnection2 = httpURLConnectionU;
                        j7 = j10;
                        j9 = j8;
                    }
                    jMax = j9;
                }
                this.f6256K = jMax != -1 ? jMax - j7 : -1L;
            }
            try {
                this.f6253H = httpURLConnection2.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f6253H = new GZIPInputStream(this.f6253H);
                }
                this.f6254I = true;
                k(lVar);
                try {
                    A(j7);
                    return this.f6256K;
                } catch (IOException e7) {
                    l();
                    if (e7 instanceof u) {
                        throw ((u) e7);
                    }
                    throw new u(2000, 1, e7);
                }
            } catch (IOException e8) {
                l();
                throw new u(2000, 1, e8);
            }
        } catch (IOException e9) {
            l();
            throw u.b(1, e9);
        }
    }

    @Override // V.h
    public final Uri p() {
        HttpURLConnection httpURLConnection = this.f6252G;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX WARN: Code duplicated, block: B:13:0x0029 A[Catch: IOException -> 0x0033, TRY_LEAVE, TryCatch #0 {IOException -> 0x0033, blocks: (B:4:0x0004, B:6:0x000d, B:9:0x0018, B:10:0x001e, B:13:0x0029), top: B:18:0x0004 }] */
    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws u {
        int i10;
        if (i9 == 0) {
            return 0;
        }
        try {
            long j2 = this.f6256K;
            if (j2 != -1) {
                long j7 = j2 - this.f6257L;
                if (j7 != 0) {
                    i9 = (int) Math.min(i9, j7);
                    InputStream inputStream = this.f6253H;
                    int i11 = T.v.f5558a;
                    i10 = inputStream.read(bArr, i8, i9);
                    if (i10 == -1) {
                        this.f6257L += (long) i10;
                        b(i10);
                        return i10;
                    }
                }
            } else {
                InputStream inputStream2 = this.f6253H;
                int i12 = T.v.f5558a;
                i10 = inputStream2.read(bArr, i8, i9);
                if (i10 == -1) {
                    this.f6257L += (long) i10;
                    b(i10);
                    return i10;
                }
            }
            return -1;
        } catch (IOException e7) {
            int i13 = T.v.f5558a;
            throw u.b(2, e7);
        }
    }

    public final URL s(URL url, String str) throws u {
        if (str == null) {
            throw new u(2001, "Null location redirect");
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new u(2001, C.h.m("Unsupported protocol redirect: ", protocol));
            }
            if (this.f6247A || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new u(2001, "Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")");
        } catch (MalformedURLException e7) {
            throw new u(2001, 1, e7);
        }
    }

    public final HttpURLConnection u(l lVar) throws IOException {
        l lVar2 = lVar;
        URL url = new URL(lVar2.f6228a.toString());
        int i8 = 0;
        boolean z5 = (lVar2.f6234h & 1) == 1;
        boolean z7 = this.f6247A;
        int i9 = lVar2.f6229b;
        byte[] bArr = lVar2.f6230c;
        long j2 = lVar2.f6231e;
        long j7 = lVar2.f6232f;
        if (!z7) {
            return y(url, i9, bArr, j2, j7, z5, true, lVar2.d);
        }
        URL urlS = url;
        int i10 = i9;
        byte[] bArr2 = bArr;
        while (true) {
            int i11 = i8 + 1;
            if (i8 > 20) {
                throw new u(2001, 1, new NoRouteToHostException(p001a0.a.k(i11, "Too many redirects: ")));
            }
            Map map = lVar2.d;
            long j8 = j7;
            int i12 = i10;
            long j9 = j2;
            HttpURLConnection httpURLConnectionY = y(urlS, i10, bArr2, j2, j7, z5, false, map);
            int responseCode = httpURLConnectionY.getResponseCode();
            String headerField = httpURLConnectionY.getHeaderField("Location");
            if ((i12 == 1 || i12 == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                httpURLConnectionY.disconnect();
                urlS = s(urlS, headerField);
                i10 = i12;
            } else {
                if (i12 != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                    return httpURLConnectionY;
                }
                httpURLConnectionY.disconnect();
                urlS = s(urlS, headerField);
                bArr2 = null;
                i10 = 1;
            }
            lVar2 = lVar;
            i8 = i11;
            j7 = j8;
            j2 = j9;
        }
    }

    public final HttpURLConnection y(URL url, int i8, byte[] bArr, long j2, long j7, boolean z5, boolean z7, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f6248B);
        httpURLConnection.setReadTimeout(this.f6249C);
        HashMap map2 = new HashMap();
        R1 r7 = this.f6251E;
        if (r7 != null) {
            map2.putAll(r7.H());
        }
        map2.putAll(this.F.H());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = x.f6264a;
        if (j2 == 0 && j7 == -1) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder("bytes=");
            sb.append(j2);
            sb.append("-");
            if (j7 != -1) {
                sb.append((j2 + j7) - 1);
            }
            string = sb.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str2 = this.f6250D;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z5 ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z7);
        httpURLConnection.setDoOutput(bArr != null);
        int i9 = l.f6227i;
        if (i8 == 1) {
            str = "GET";
        } else if (i8 == 2) {
            str = "POST";
        } else {
            if (i8 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr != null) {
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnection.connect();
            OutputStream outputStream = httpURLConnection.getOutputStream();
            outputStream.write(bArr);
            outputStream.close();
        } else {
            httpURLConnection.connect();
        }
        return httpURLConnection;
    }
}
