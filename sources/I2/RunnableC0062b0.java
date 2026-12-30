package I2;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: I2.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0062b0 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f1449A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Map f1450B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ B0.e f1451C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1452w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final URL f1453x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final byte[] f1454y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f1455z;

    public RunnableC0062b0(C0059a0 c0059a0, String str, URL url, byte[] bArr, Map map, Z z5) {
        this.f1451C = c0059a0;
        p145u2.v.d(str);
        p145u2.v.g(url);
        this.f1453x = url;
        this.f1454y = bArr;
        this.f1449A = z5;
        this.f1455z = str;
        this.f1450B = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a(int i8, IOException iOException, byte[] bArr, Map map) {
        C0107q0 c0107q0B = ((C0084i1) this.f1451C).B();
        RunnableC0087j1 runnableC0087j1 = new RunnableC0087j1(0);
        runnableC0087j1.f1641y = this;
        runnableC0087j1.f1640x = i8;
        runnableC0087j1.f1642z = iOException;
        runnableC0087j1.f1638A = bArr;
        c0107q0B.n1(runnableC0087j1);
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0267  */
    /* JADX WARN: Code duplicated, block: B:144:0x0297  */
    /* JADX WARN: Code duplicated, block: B:147:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0283 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x0253 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0110 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:71:0x0141  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        HttpURLConnection httpURLConnection;
        Map<String, List<String>> map;
        Map<String, List<String>> map2;
        int i8;
        Throwable th;
        int i9;
        IOException iOException;
        int responseCode;
        Map<String, List<String>> headerFields;
        HttpURLConnection httpURLConnection2;
        OutputStream outputStream;
        OutputStream outputStream2;
        Map<String, List<String>> map3;
        Map<String, List<String>> map4;
        switch (this.f1452w) {
            case 0:
                String str = this.f1455z;
                C0059a0 c0059a0 = (C0059a0) this.f1451C;
                C0107q0 c0107q0 = ((C0124w0) c0059a0.f103w).F;
                C0124w0.g(c0107q0);
                c0107q0.q1();
                OutputStream outputStream3 = null;
                try {
                    URL url = this.f1453x;
                    try {
                        synchronized (com.google.android.gms.internal.measurement.O.class) {
                            break;
                        }
                        URLConnection uRLConnectionOpenConnection = url.openConnection();
                        if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                            throw new IOException("Failed to obtain HTTP connection");
                        }
                        httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                        httpURLConnection.setDefaultUseCaches(false);
                        httpURLConnection.setConnectTimeout(60000);
                        httpURLConnection.setReadTimeout(61000);
                        httpURLConnection.setInstanceFollowRedirects(false);
                        httpURLConnection.setDoInput(true);
                        try {
                            Map map5 = this.f1450B;
                            if (map5 != null) {
                                for (Map.Entry entry : map5.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            byte[] bArr = this.f1454y;
                            if (bArr == null) {
                                responseCode = httpURLConnection.getResponseCode();
                                headerFields = httpURLConnection.getHeaderFields();
                                byte[] bArrO1 = C0059a0.O1(httpURLConnection);
                                httpURLConnection.disconnect();
                                c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, responseCode, (IOException) null, bArrO1, headerFields));
                                return;
                            }
                            byte[] bArrR1 = c0059a0.f1().R1(bArr);
                            c0059a0.m().f1317J.c(Integer.valueOf(bArrR1.length), "Uploading data. size");
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection.setFixedLengthStreamingMode(bArrR1.length);
                            httpURLConnection.connect();
                            OutputStream outputStream4 = httpURLConnection.getOutputStream();
                            try {
                                outputStream4.write(bArrR1);
                                outputStream4.close();
                                responseCode = httpURLConnection.getResponseCode();
                                try {
                                    headerFields = httpURLConnection.getHeaderFields();
                                    try {
                                        byte[] bArrO2 = C0059a0.O1(httpURLConnection);
                                        httpURLConnection.disconnect();
                                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, responseCode, (IOException) null, bArrO2, headerFields));
                                        return;
                                    } catch (IOException e7) {
                                        e = e7;
                                        i9 = responseCode;
                                        map2 = headerFields;
                                        iOException = e;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e8) {
                                                c0059a0.m().f1310B.b(U.i1(str), e8, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i9, iOException, (byte[]) null, map2));
                                        return;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i8 = responseCode;
                                        map = headerFields;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e9) {
                                                c0059a0.m().f1310B.b(U.i1(str), e9, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i8, (IOException) null, (byte[]) null, map));
                                        throw th;
                                    }
                                } catch (IOException e10) {
                                    e = e10;
                                    map2 = null;
                                    i9 = responseCode;
                                } catch (Throwable th3) {
                                    map = null;
                                    th = th3;
                                    i8 = responseCode;
                                }
                            } catch (IOException e11) {
                                map2 = null;
                                i9 = 0;
                                outputStream3 = outputStream4;
                                iOException = e11;
                            } catch (Throwable th4) {
                                map = null;
                                i8 = 0;
                                outputStream3 = outputStream4;
                                th = th4;
                                if (outputStream3 != null) {
                                    outputStream3.close();
                                    break;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i8, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        } catch (IOException e12) {
                            e = e12;
                            map2 = null;
                            i9 = 0;
                            iOException = e;
                            if (outputStream3 != null) {
                                outputStream3.close();
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i9, iOException, (byte[]) null, map2));
                            return;
                        } catch (Throwable th5) {
                            th = th5;
                            map = null;
                            i8 = 0;
                            th = th;
                            if (outputStream3 != null) {
                                outputStream3.close();
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i8, (IOException) null, (byte[]) null, map));
                            throw th;
                        }
                        if (outputStream3 != null) {
                            outputStream3.close();
                            break;
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i9, iOException, (byte[]) null, map2));
                        return;
                    } catch (IOException e13) {
                        e = e13;
                        httpURLConnection = null;
                        map2 = null;
                        i9 = 0;
                        iOException = e;
                        if (outputStream3 != null) {
                            outputStream3.close();
                            break;
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i9, iOException, (byte[]) null, map2));
                        return;
                    } catch (Throwable th6) {
                        th = th6;
                        httpURLConnection = null;
                        map = null;
                        i8 = 0;
                        th = th;
                        if (outputStream3 != null) {
                            outputStream3.close();
                            break;
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        c0059a0.B().n1(new W(this.f1455z, (Z) this.f1449A, i8, (IOException) null, (byte[]) null, map));
                        throw th;
                    }
                } catch (IOException e14) {
                    e = e14;
                } catch (Throwable th7) {
                    th = th7;
                }
                break;
            default:
                String str2 = this.f1455z;
                C0084i1 c0084i1 = (C0084i1) this.f1451C;
                C0107q0 c0107q1 = ((C0124w0) c0084i1.f103w).F;
                C0124w0.g(c0107q1);
                c0107q1.q1();
                int responseCode2 = 0;
                try {
                    URL url2 = this.f1453x;
                    try {
                        synchronized (com.google.android.gms.internal.measurement.O.class) {
                            break;
                        }
                        URLConnection uRLConnectionOpenConnection2 = url2.openConnection();
                        if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                            throw new IOException("Failed to obtain HTTP connection");
                        }
                        httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
                        httpURLConnection2.setDefaultUseCaches(false);
                        httpURLConnection2.setConnectTimeout(60000);
                        httpURLConnection2.setReadTimeout(61000);
                        httpURLConnection2.setInstanceFollowRedirects(false);
                        httpURLConnection2.setDoInput(true);
                        try {
                            try {
                                HashMap map6 = (HashMap) this.f1450B;
                                if (map6 != null) {
                                    for (Map.Entry entry2 : map6.entrySet()) {
                                        httpURLConnection2.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                    }
                                }
                                byte[] bArr2 = this.f1454y;
                                if (bArr2 != null) {
                                    try {
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                                        gZIPOutputStream.write(bArr2);
                                        gZIPOutputStream.close();
                                        byteArrayOutputStream.close();
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        c0084i1.m().f1317J.c(Integer.valueOf(byteArray.length), "Uploading data. size");
                                        httpURLConnection2.setDoOutput(true);
                                        httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                                        httpURLConnection2.setFixedLengthStreamingMode(byteArray.length);
                                        httpURLConnection2.connect();
                                        OutputStream outputStream5 = httpURLConnection2.getOutputStream();
                                        try {
                                            outputStream5.write(byteArray);
                                            outputStream5.close();
                                        } catch (IOException e15) {
                                            map4 = null;
                                            outputStream2 = outputStream5;
                                            e = e15;
                                            if (outputStream2 != null) {
                                                try {
                                                    outputStream2.close();
                                                } catch (IOException e16) {
                                                    c0084i1.m().f1310B.b(U.i1(str2), e16, "Error closing HTTP compressed POST connection output stream. appId");
                                                }
                                                break;
                                            }
                                            if (httpURLConnection2 != null) {
                                                httpURLConnection2.disconnect();
                                            }
                                            a(responseCode2, e, null, map4);
                                            return;
                                        } catch (Throwable th8) {
                                            map3 = null;
                                            outputStream = outputStream5;
                                            th = th8;
                                            if (outputStream != null) {
                                                try {
                                                    outputStream.close();
                                                } catch (IOException e17) {
                                                    c0084i1.m().f1310B.b(U.i1(str2), e17, "Error closing HTTP compressed POST connection output stream. appId");
                                                }
                                                break;
                                            }
                                            if (httpURLConnection2 != null) {
                                                httpURLConnection2.disconnect();
                                            }
                                            a(responseCode2, null, null, map3);
                                            throw th;
                                        }
                                    } catch (IOException e18) {
                                        c0084i1.m().f1310B.c(e18, "Failed to gzip post request content");
                                        throw e18;
                                    }
                                }
                                responseCode2 = httpURLConnection2.getResponseCode();
                                Map<String, List<String>> headerFields2 = httpURLConnection2.getHeaderFields();
                                try {
                                    byte[] bArrI1 = C0084i1.i1(httpURLConnection2);
                                    httpURLConnection2.disconnect();
                                    a(responseCode2, null, bArrI1, headerFields2);
                                    return;
                                } catch (IOException e19) {
                                    map4 = headerFields2;
                                    e = e19;
                                    outputStream2 = null;
                                    if (outputStream2 != null) {
                                        outputStream2.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, e, null, map4);
                                    return;
                                } catch (Throwable th9) {
                                    map3 = headerFields2;
                                    th = th9;
                                    outputStream = null;
                                    if (outputStream != null) {
                                        outputStream.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, null, null, map3);
                                    throw th;
                                }
                            } catch (IOException e20) {
                                e = e20;
                                outputStream2 = null;
                                map4 = outputStream2;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, e, null, map4);
                                return;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            outputStream = null;
                            map3 = outputStream;
                            if (outputStream != null) {
                                outputStream.close();
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            a(responseCode2, null, null, map3);
                            throw th;
                        }
                    } catch (IOException e21) {
                        e = e21;
                        httpURLConnection2 = null;
                        outputStream2 = null;
                        map4 = outputStream2;
                        if (outputStream2 != null) {
                            outputStream2.close();
                            break;
                        }
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        a(responseCode2, e, null, map4);
                        return;
                    } catch (Throwable th11) {
                        th = th11;
                        httpURLConnection2 = null;
                        outputStream = null;
                        map3 = outputStream;
                        if (outputStream != null) {
                            outputStream.close();
                            break;
                        }
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        a(responseCode2, null, null, map3);
                        throw th;
                    }
                } catch (IOException e22) {
                    e = e22;
                } catch (Throwable th12) {
                    th = th12;
                }
                break;
        }
    }

    public RunnableC0062b0(C0084i1 c0084i1, String str, URL url, byte[] bArr, HashMap map, InterfaceC0081h1 interfaceC0081h1) {
        this.f1451C = c0084i1;
        p145u2.v.d(str);
        this.f1453x = url;
        this.f1454y = bArr;
        this.f1449A = interfaceC0081h1;
        this.f1455z = str;
        this.f1450B = map;
    }
}
