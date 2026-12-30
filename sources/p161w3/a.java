package p161w3;

import H.j;
import H3.d;
import android.util.Base64;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p068j6.f;
import p095n3.i;
import p154v3.A;
import p154v3.A0;
import p154v3.B;
import p154v3.B0;
import p154v3.C;
import p154v3.C0;
import p154v3.C0809a;
import p154v3.C0810a0;
import p154v3.C0811b;
import p154v3.C0812b0;
import p154v3.C0813c;
import p154v3.C0814c0;
import p154v3.C0815d;
import p154v3.C0816d0;
import p154v3.C0817e;
import p154v3.C0818e0;
import p154v3.C0819f;
import p154v3.C0820f0;
import p154v3.C0821g;
import p154v3.C0822g0;
import p154v3.C0823h;
import p154v3.C0824h0;
import p154v3.C0825i;
import p154v3.C0826i0;
import p154v3.C0827j;
import p154v3.C0828j0;
import p154v3.C0829k;
import p154v3.C0830k0;
import p154v3.C0831l;
import p154v3.C0833m;
import p154v3.C0835n;
import p154v3.C0837o;
import p154v3.C0839p;
import p154v3.C0840q;
import p154v3.C0841s;
import p154v3.C0842t;
import p154v3.C0843u;
import p154v3.C0844v;
import p154v3.C0845w;
import p154v3.C0846x;
import p154v3.C0847y;
import p154v3.C0848z;
import p154v3.D;
import p154v3.D0;
import p154v3.E;
import p154v3.E0;
import p154v3.F;
import p154v3.F0;
import p154v3.G;
import p154v3.G0;
import p154v3.H;
import p154v3.H0;
import p154v3.I;
import p154v3.I0;
import p154v3.J;
import p154v3.J0;
import p154v3.K;
import p154v3.K0;
import p154v3.L;
import p154v3.L0;
import p154v3.M;
import p154v3.M0;
import p154v3.N;
import p154v3.N0;
import p154v3.O;
import p154v3.O0;
import p154v3.P;
import p154v3.Q;
import p154v3.S;
import p154v3.T;
import p154v3.U;
import p154v3.V;
import p154v3.W;
import p154v3.X;
import p154v3.Y;
import p154v3.Z;
import p154v3.p0;
import p154v3.q0;
import p154v3.r;
import p154v3.r0;
import p154v3.s0;
import p154v3.t0;
import p154v3.u0;
import p154v3.v0;
import p154v3.w0;
import p154v3.x0;
import p154v3.y0;
import p154v3.z0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A4.a f15399a;

    static {
        d dVar = new d();
        C0815d c0815d = C0815d.f15003a;
        dVar.a(O0.class, c0815d);
        dVar.a(B.class, c0815d);
        C0827j c0827j = C0827j.f15053a;
        dVar.a(N0.class, c0827j);
        dVar.a(J.class, c0827j);
        C0821g c0821g = C0821g.f15029a;
        dVar.a(v0.class, c0821g);
        dVar.a(K.class, c0821g);
        C0823h c0823h = C0823h.f15038a;
        dVar.a(u0.class, c0823h);
        dVar.a(L.class, c0823h);
        C0848z c0848z = C0848z.f15152a;
        dVar.a(M0.class, c0848z);
        dVar.a(C0830k0.class, c0848z);
        C0847y c0847y = C0847y.f15148a;
        dVar.a(L0.class, c0847y);
        dVar.a(C0828j0.class, c0847y);
        C0825i c0825i = C0825i.f15040a;
        dVar.a(w0.class, c0825i);
        dVar.a(N.class, c0825i);
        C0842t c0842t = C0842t.f15130a;
        dVar.a(K0.class, c0842t);
        dVar.a(P.class, c0842t);
        C0829k c0829k = C0829k.f15068a;
        dVar.a(E0.class, c0829k);
        dVar.a(Q.class, c0829k);
        C0833m c0833m = C0833m.f15083a;
        dVar.a(C0.class, c0833m);
        dVar.a(S.class, c0833m);
        C0839p c0839p = C0839p.f15112a;
        dVar.a(B0.class, c0839p);
        dVar.a(W.class, c0839p);
        C0840q c0840q = C0840q.f15115a;
        dVar.a(A0.class, c0840q);
        dVar.a(Y.class, c0840q);
        C0835n c0835n = C0835n.f15093a;
        dVar.a(y0.class, c0835n);
        dVar.a(U.class, c0835n);
        C0811b c0811b = C0811b.f14980a;
        dVar.a(q0.class, c0811b);
        dVar.a(D.class, c0811b);
        C0809a c0809a = C0809a.f14974a;
        dVar.a(p0.class, c0809a);
        dVar.a(E.class, c0809a);
        C0837o c0837o = C0837o.f15106a;
        dVar.a(z0.class, c0837o);
        dVar.a(V.class, c0837o);
        C0831l c0831l = C0831l.f15076a;
        dVar.a(x0.class, c0831l);
        dVar.a(T.class, c0831l);
        C0813c c0813c = C0813c.f14995a;
        dVar.a(r0.class, c0813c);
        dVar.a(F.class, c0813c);
        r rVar = r.f15120a;
        dVar.a(D0.class, rVar);
        dVar.a(C0810a0.class, rVar);
        C0841s c0841s = C0841s.f15124a;
        dVar.a(F0.class, c0841s);
        dVar.a(C0814c0.class, c0841s);
        C0843u c0843u = C0843u.f15136a;
        dVar.a(G0.class, c0843u);
        dVar.a(C0816d0.class, c0843u);
        C0846x c0846x = C0846x.f15146a;
        dVar.a(J0.class, c0846x);
        dVar.a(C0824h0.class, c0846x);
        C0844v c0844v = C0844v.f15139a;
        dVar.a(I0.class, c0844v);
        dVar.a(C0820f0.class, c0844v);
        C0845w c0845w = C0845w.f15143a;
        dVar.a(H0.class, c0845w);
        dVar.a(C0822g0.class, c0845w);
        C0817e c0817e = C0817e.f15016a;
        dVar.a(t0.class, c0817e);
        dVar.a(G.class, c0817e);
        C0819f c0819f = C0819f.f15023a;
        dVar.a(s0.class, c0819f);
        dVar.a(H.class, c0819f);
        dVar.d = true;
        f15399a = new A4.a(6, dVar);
    }

    public static Y a(JsonReader jsonReader) throws IOException {
        X x3 = new X();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    x3.d = jsonReader.nextLong();
                    x3.f14965f = (byte) (x3.f14965f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null symbol");
                    }
                    x3.f14962b = strNextString;
                    break;
                    break;
                case "pc":
                    x3.f14961a = jsonReader.nextLong();
                    x3.f14965f = (byte) (x3.f14965f | 1);
                    break;
                case "file":
                    x3.f14963c = jsonReader.nextString();
                    break;
                case "importance":
                    x3.f14964e = jsonReader.nextInt();
                    x3.f14965f = (byte) (x3.f14965f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return x3.a();
    }

    public static F b(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    throw new NullPointerException("Null key");
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    throw new NullPointerException("Null value");
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            return new F(strNextString, strNextString2);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }

    public static D c(JsonReader jsonReader) throws IOException {
        C c5 = new C();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    c5.f14862i = d(jsonReader, new i(8));
                    break;
                case "pid":
                    c5.f14855a = jsonReader.nextInt();
                    c5.f14863j = (byte) (c5.f14863j | 1);
                    break;
                case "pss":
                    c5.f14858e = jsonReader.nextLong();
                    c5.f14863j = (byte) (c5.f14863j | 8);
                    break;
                case "rss":
                    c5.f14859f = jsonReader.nextLong();
                    c5.f14863j = (byte) (c5.f14863j | 16);
                    break;
                case "timestamp":
                    c5.f14860g = jsonReader.nextLong();
                    c5.f14863j = (byte) (c5.f14863j | 32);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null processName");
                    }
                    c5.f14856b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    c5.f14857c = jsonReader.nextInt();
                    c5.f14863j = (byte) (c5.f14863j | 2);
                    break;
                case "traceFile":
                    c5.f14861h = jsonReader.nextString();
                    break;
                case "importance":
                    c5.d = jsonReader.nextInt();
                    c5.f14863j = (byte) (c5.f14863j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return c5.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:109:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:14:0x004b  */
    /* JADX WARN: Code duplicated, block: B:205:0x031e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ff  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List d(JsonReader jsonReader, i iVar) throws IOException {
        Object e7;
        byte b8;
        byte b9 = 3;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            switch (iVar.f12932w) {
                case j.BYTES_FIELD_NUMBER /* 8 */:
                    jsonReader.beginObject();
                    String strNextString = null;
                    String strNextString2 = null;
                    String strNextString3 = null;
                    while (jsonReader.hasNext()) {
                        String strNextName = jsonReader.nextName();
                        strNextName.getClass();
                        switch (strNextName) {
                            case "libraryName":
                                strNextString2 = jsonReader.nextString();
                                if (strNextString2 == null) {
                                    throw new NullPointerException("Null libraryName");
                                }
                                break;
                                break;
                            case "arch":
                                strNextString = jsonReader.nextString();
                                if (strNextString == null) {
                                    throw new NullPointerException("Null arch");
                                }
                                break;
                                break;
                            case "buildId":
                                strNextString3 = jsonReader.nextString();
                                if (strNextString3 == null) {
                                    throw new NullPointerException("Null buildId");
                                }
                                break;
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString == null || strNextString2 == null || strNextString3 == null) {
                        StringBuilder sb = new StringBuilder();
                        if (strNextString == null) {
                            sb.append(" arch");
                        }
                        if (strNextString2 == null) {
                            sb.append(" libraryName");
                        }
                        if (strNextString3 == null) {
                            sb.append(" buildId");
                        }
                        throw new IllegalStateException(f.h("Missing required properties:", sb));
                    }
                    e7 = new E(strNextString, strNextString2, strNextString3);
                    continue;
                    arrayList.add(e7);
                    b9 = 3;
                    break;
                case 9:
                    jsonReader.beginObject();
                    String strNextString4 = null;
                    byte[] bArrDecode = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("filename")) {
                            strNextString4 = jsonReader.nextString();
                            if (strNextString4 == null) {
                                throw new NullPointerException("Null filename");
                            }
                        } else if (strNextName2.equals("contents")) {
                            bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                            if (bArrDecode == null) {
                                throw new NullPointerException("Null contents");
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString4 == null || bArrDecode == null) {
                        StringBuilder sb2 = new StringBuilder();
                        if (strNextString4 == null) {
                            sb2.append(" filename");
                        }
                        if (bArrDecode == null) {
                            sb2.append(" contents");
                        }
                        throw new IllegalStateException(f.h("Missing required properties:", sb2));
                    }
                    e7 = new H(strNextString4, bArrDecode);
                    continue;
                    arrayList.add(e7);
                    b9 = 3;
                    break;
                case 10:
                    C0818e0 c0818e0 = new C0818e0();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "parameterKey":
                                String strNextString5 = jsonReader.nextString();
                                if (strNextString5 == null) {
                                    throw new NullPointerException("Null parameterKey");
                                }
                                c0818e0.f15020b = strNextString5;
                                break;
                                break;
                            case "templateVersion":
                                c0818e0.d = jsonReader.nextLong();
                                c0818e0.f15022e = (byte) (c0818e0.f15022e | 1);
                                break;
                            case "rolloutVariant":
                                jsonReader.beginObject();
                                String strNextString6 = null;
                                String strNextString7 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    if (strNextName4.equals("variantId")) {
                                        strNextString7 = jsonReader.nextString();
                                        if (strNextString7 == null) {
                                            throw new NullPointerException("Null variantId");
                                        }
                                    } else if (strNextName4.equals("rolloutId")) {
                                        strNextString6 = jsonReader.nextString();
                                        if (strNextString6 == null) {
                                            throw new NullPointerException("Null rolloutId");
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString6 != null && strNextString7 != null) {
                                    c0818e0.f15019a = new C0822g0(strNextString6, strNextString7);
                                    break;
                                } else {
                                    StringBuilder sb3 = new StringBuilder();
                                    if (strNextString6 == null) {
                                        sb3.append(" rolloutId");
                                    }
                                    if (strNextString7 == null) {
                                        sb3.append(" variantId");
                                    }
                                    throw new IllegalStateException(f.h("Missing required properties:", sb3));
                                }
                                break;
                            case "parameterValue":
                                String strNextString8 = jsonReader.nextString();
                                if (strNextString8 == null) {
                                    throw new NullPointerException("Null parameterValue");
                                }
                                c0818e0.f15021c = strNextString8;
                                break;
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    e7 = c0818e0.a();
                    continue;
                    arrayList.add(e7);
                    b9 = 3;
                    break;
                case 11:
                    jsonReader.beginObject();
                    String strNextString9 = null;
                    List listD = null;
                    byte b10 = 0;
                    int iNextInt = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName5 = jsonReader.nextName();
                        strNextName5.getClass();
                        switch (strNextName5) {
                            case "frames":
                                listD = d(jsonReader, new i(13));
                                if (listD == null) {
                                    throw new NullPointerException("Null frames");
                                }
                                break;
                                break;
                            case "name":
                                strNextString9 = jsonReader.nextString();
                                if (strNextString9 == null) {
                                    throw new NullPointerException("Null name");
                                }
                                break;
                            case "importance":
                                iNextInt = jsonReader.nextInt();
                                b10 = (byte) (b10 | 1);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (b10 != 1 || strNextString9 == null || listD == null) {
                        StringBuilder sb4 = new StringBuilder();
                        if (strNextString9 == null) {
                            sb4.append(" name");
                        }
                        if ((b10 & 1) == 0) {
                            sb4.append(" importance");
                        }
                        if (listD == null) {
                            sb4.append(" frames");
                        }
                        throw new IllegalStateException(f.h("Missing required properties:", sb4));
                    }
                    e7 = new W(strNextString9, iNextInt, listD);
                    continue;
                    arrayList.add(e7);
                    b9 = 3;
                    break;
                case 12:
                    jsonReader.beginObject();
                    String strNextString10 = null;
                    String str = null;
                    long jNextLong = 0;
                    long jNextLong2 = 0;
                    byte b11 = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName6 = jsonReader.nextName();
                        strNextName6.getClass();
                        switch (strNextName6.hashCode()) {
                            case 3373707:
                                if (!strNextName6.equals("name")) {
                                    b8 = -1;
                                } else {
                                    b8 = 0;
                                }
                                break;
                            case 3530753:
                                if (!strNextName6.equals("size")) {
                                    b8 = -1;
                                } else {
                                    b8 = 1;
                                }
                                break;
                            case 3601339:
                                if (!strNextName6.equals("uuid")) {
                                    b8 = -1;
                                } else {
                                    b8 = 2;
                                }
                                break;
                            case 1153765347:
                                if (!strNextName6.equals("baseAddress")) {
                                    b8 = -1;
                                } else {
                                    b8 = b9;
                                }
                                break;
                            default:
                                b8 = -1;
                                break;
                        }
                        switch (b8) {
                            case 0:
                                strNextString10 = jsonReader.nextString();
                                if (strNextString10 == null) {
                                    throw new NullPointerException("Null name");
                                }
                                break;
                                break;
                            case 1:
                                b11 = (byte) (b11 | 2);
                                jNextLong2 = jsonReader.nextLong();
                                break;
                            case 2:
                                str = new String(Base64.decode(jsonReader.nextString(), 2), O0.f14932a);
                                break;
                            case 3:
                                b11 = (byte) (b11 | 1);
                                jNextLong = jsonReader.nextLong();
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (b11 != b9 || strNextString10 == null) {
                        StringBuilder sb5 = new StringBuilder();
                        if ((b11 & 1) == 0) {
                            sb5.append(" baseAddress");
                        }
                        if ((b11 & 2) == 0) {
                            sb5.append(" size");
                        }
                        if (strNextString10 == null) {
                            sb5.append(" name");
                        }
                        throw new IllegalStateException(f.h("Missing required properties:", sb5));
                    }
                    e7 = new T(jNextLong, jNextLong2, strNextString10, str);
                    break;
                default:
                    e7 = a(jsonReader);
                    break;
            }
            arrayList.add(e7);
            b9 = 3;
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:144:0x0221  */
    /* JADX WARN: Code duplicated, block: B:239:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    public static P e(JsonReader jsonReader) throws IOException {
        O o6 = new O();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    C0812b0 c0812b0 = new C0812b0();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                c0812b0.f14989a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                c0812b0.f14990b = jsonReader.nextInt();
                                c0812b0.f14994g = (byte) (c0812b0.f14994g | 1);
                                break;
                            case "orientation":
                                c0812b0.d = jsonReader.nextInt();
                                c0812b0.f14994g = (byte) (c0812b0.f14994g | 4);
                                break;
                            case "diskUsed":
                                c0812b0.f14993f = jsonReader.nextLong();
                                c0812b0.f14994g = (byte) (c0812b0.f14994g | 16);
                                break;
                            case "ramUsed":
                                c0812b0.f14992e = jsonReader.nextLong();
                                c0812b0.f14994g = (byte) (c0812b0.f14994g | 8);
                                break;
                            case "proximityOn":
                                c0812b0.f14991c = jsonReader.nextBoolean();
                                c0812b0.f14994g = (byte) (c0812b0.f14994g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    o6.d = c0812b0.a();
                    continue;
                    break;
                case "rollouts":
                    jsonReader.beginObject();
                    List list = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            List listD = d(jsonReader, new i(10));
                            if (listD == null) {
                                throw new NullPointerException("Null rolloutAssignments");
                            }
                            list = listD;
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (list == null) {
                        throw new IllegalStateException("Missing required properties: rolloutAssignments");
                    }
                    o6.f14930f = new C0824h0(list);
                    break;
                    break;
                case "app":
                    jsonReader.beginObject();
                    byte b8 = 0;
                    S s7 = null;
                    List listUnmodifiableList = null;
                    List listUnmodifiableList2 = null;
                    Boolean boolValueOf = null;
                    C0810a0 c0810a0G = null;
                    List listUnmodifiableList3 = null;
                    int iNextInt = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = Collections.unmodifiableList(arrayList);
                                break;
                            case "background":
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                break;
                            case "execution":
                                jsonReader.beginObject();
                                List listD2 = null;
                                U uF = null;
                                D dC = null;
                                V v7 = null;
                                List listD3 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            dC = c(jsonReader);
                                            break;
                                        case "threads":
                                            listD2 = d(jsonReader, new i(11));
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            byte b9 = 0;
                                            String strNextString = null;
                                            String strNextString2 = null;
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        b9 = (byte) (b9 | 1);
                                                        jNextLong = jsonReader.nextLong();
                                                        break;
                                                    case "code":
                                                        strNextString2 = jsonReader.nextString();
                                                        if (strNextString2 == null) {
                                                            throw new NullPointerException("Null code");
                                                        }
                                                        break;
                                                        break;
                                                    case "name":
                                                        strNextString = jsonReader.nextString();
                                                        if (strNextString == null) {
                                                            throw new NullPointerException("Null name");
                                                        }
                                                        break;
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            if (b9 == 1 && strNextString != null && strNextString2 != null) {
                                                v7 = new V(strNextString, strNextString2, jNextLong);
                                                break;
                                            } else {
                                                StringBuilder sb = new StringBuilder();
                                                if (strNextString == null) {
                                                    sb.append(" name");
                                                }
                                                if (strNextString2 == null) {
                                                    sb.append(" code");
                                                }
                                                if ((b9 & 1) == 0) {
                                                    sb.append(" address");
                                                }
                                                throw new IllegalStateException(f.h("Missing required properties:", sb));
                                            }
                                            break;
                                        case "binaries":
                                            listD3 = d(jsonReader, new i(12));
                                            if (listD3 == null) {
                                                throw new NullPointerException("Null binaries");
                                            }
                                            break;
                                            break;
                                        case "exception":
                                            uF = f(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (v7 != null && listD3 != null) {
                                    s7 = new S(listD2, uF, dC, v7, listD3);
                                    break;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    if (v7 == null) {
                                        sb2.append(" signal");
                                    }
                                    if (listD3 == null) {
                                        sb2.append(" binaries");
                                    }
                                    throw new IllegalStateException(f.h("Missing required properties:", sb2));
                                }
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(b(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(b(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                                break;
                            case "uiOrientation":
                                iNextInt = jsonReader.nextInt();
                                b8 = (byte) 1;
                                break;
                            case "currentProcessDetails":
                                c0810a0G = g(jsonReader);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (b8 == 1 && s7 != null) {
                        o6.f14928c = new Q(s7, listUnmodifiableList, listUnmodifiableList2, boolValueOf, c0810a0G, listUnmodifiableList3, iNextInt);
                        break;
                    } else {
                        StringBuilder sb3 = new StringBuilder();
                        if (s7 == null) {
                            sb3.append(" execution");
                        }
                        if (b8 == 0) {
                            sb3.append(" uiOrientation");
                        }
                        throw new IllegalStateException(f.h("Missing required properties:", sb3));
                    }
                    break;
                case "log":
                    jsonReader.beginObject();
                    String str = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            String strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                throw new NullPointerException("Null content");
                            }
                            str = strNextString3;
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (str == null) {
                        throw new IllegalStateException("Missing required properties: content");
                    }
                    o6.f14929e = new C0816d0(str);
                    break;
                    break;
                case "type":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        throw new NullPointerException("Null type");
                    }
                    o6.f14927b = strNextString4;
                    break;
                    break;
                case "timestamp":
                    o6.f14926a = jsonReader.nextLong();
                    o6.f14931g = (byte) (o6.f14931g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return o6.a();
    }

    public static U f(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        int iNextInt = 0;
        String str = null;
        String strNextString = null;
        List list = null;
        U uF = null;
        byte b8 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    List listD = d(jsonReader, new i(13));
                    if (listD == null) {
                        throw new NullPointerException("Null frames");
                    }
                    list = listD;
                    break;
                    break;
                case "reason":
                    strNextString = jsonReader.nextString();
                    break;
                case "type":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        throw new NullPointerException("Null type");
                    }
                    str = strNextString2;
                    break;
                    break;
                case "causedBy":
                    uF = f(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b8 = (byte) (b8 | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (b8 == 1 && str != null && list != null) {
            return new U(str, strNextString, list, uF, iNextInt);
        }
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            sb.append(" type");
        }
        if (list == null) {
            sb.append(" frames");
        }
        if ((b8 & 1) == 0) {
            sb.append(" overflowCount");
        }
        throw new IllegalStateException(f.h("Missing required properties:", sb));
    }

    public static C0810a0 g(JsonReader jsonReader) throws IOException {
        Z z5 = new Z();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    z5.f14971b = jsonReader.nextInt();
                    z5.f14973e = (byte) (z5.f14973e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null processName");
                    }
                    z5.f14970a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    z5.d = jsonReader.nextBoolean();
                    z5.f14973e = (byte) (z5.f14973e | 4);
                    break;
                case "importance":
                    z5.f14972c = jsonReader.nextInt();
                    z5.f14973e = (byte) (z5.f14973e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return z5.a();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v44 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static B h(JsonReader jsonReader) throws IOException {
        ?? r11;
        byte b8;
        byte b9;
        byte b10;
        byte b11;
        byte b12;
        byte b13;
        byte b14 = 4;
        boolean z5 = false;
        Charset charset = O0.f14932a;
        A a8 = new A();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName.hashCode()) {
                case -2118372775:
                    r11 = !strNextName.equals("ndkPayload") ? -1 : z5;
                    break;
                case -1962630338:
                    r11 = !strNextName.equals("sdkVersion") ? -1 : 1;
                    break;
                case -1907185581:
                    r11 = !strNextName.equals("appQualitySessionId") ? -1 : 2;
                    break;
                case -1375141843:
                    r11 = !strNextName.equals("appExitInfo") ? -1 : 3;
                    break;
                case -911706486:
                    r11 = !strNextName.equals("buildVersion") ? -1 : b14;
                    break;
                case -401988390:
                    r11 = !strNextName.equals("firebaseAuthenticationToken") ? -1 : 5;
                    break;
                case 344431858:
                    r11 = !strNextName.equals("gmpAppId") ? -1 : 6;
                    break;
                case 719853845:
                    r11 = !strNextName.equals("installationUuid") ? -1 : 7;
                    break;
                case 1047652060:
                    r11 = !strNextName.equals("firebaseInstallationId") ? -1 : 8;
                    break;
                case 1874684019:
                    r11 = !strNextName.equals("platform") ? -1 : 9;
                    break;
                case 1975623094:
                    r11 = !strNextName.equals("displayVersion") ? -1 : 10;
                    break;
                case 1984987798:
                    r11 = !strNextName.equals("session") ? -1 : 11;
                    break;
                default:
                    r11 = -1;
                    break;
            }
            switch (r11) {
                case 0:
                    b8 = b14;
                    jsonReader.beginObject();
                    List listD = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            listD = d(jsonReader, new i(9));
                            if (listD == null) {
                                throw new NullPointerException("Null files");
                            }
                        } else if (strNextName2.equals("orgId")) {
                            strNextString = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listD == null) {
                        throw new IllegalStateException("Missing required properties: files");
                    }
                    a8.f14841k = new G(strNextString, listD);
                    continue;
                    b14 = b8;
                    z5 = false;
                    break;
                    break;
                case 1:
                    b8 = b14;
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        throw new NullPointerException("Null sdkVersion");
                    }
                    a8.f14832a = strNextString2;
                    break;
                    break;
                case 2:
                    b8 = b14;
                    a8.f14837g = jsonReader.nextString();
                    break;
                case 3:
                    b8 = b14;
                    a8.f14842l = c(jsonReader);
                    break;
                case 4:
                    b8 = b14;
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        throw new NullPointerException("Null buildVersion");
                    }
                    a8.f14838h = strNextString3;
                    break;
                    break;
                case 5:
                    b8 = b14;
                    a8.f14836f = jsonReader.nextString();
                    break;
                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                    b8 = b14;
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        throw new NullPointerException("Null gmpAppId");
                    }
                    a8.f14833b = strNextString4;
                    break;
                    break;
                case j.DOUBLE_FIELD_NUMBER /* 7 */:
                    b8 = b14;
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        throw new NullPointerException("Null installationUuid");
                    }
                    a8.d = strNextString5;
                    break;
                    break;
                case j.BYTES_FIELD_NUMBER /* 8 */:
                    b8 = b14;
                    a8.f14835e = jsonReader.nextString();
                    break;
                case 9:
                    b8 = b14;
                    a8.f14834c = jsonReader.nextInt();
                    a8.f14843m = (byte) (a8.f14843m | 1);
                    break;
                case 10:
                    b8 = b14;
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        throw new NullPointerException("Null displayVersion");
                    }
                    a8.f14839i = strNextString6;
                    break;
                    break;
                case 11:
                    I i8 = new I();
                    i8.f14885f = z5;
                    i8.f14892m = (byte) (i8.f14892m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3.hashCode()) {
                            case -2128794476:
                                b9 = !strNextName3.equals("startedAt") ? (byte) -1 : (byte) 0;
                                break;
                            case -1907185581:
                                b9 = !strNextName3.equals("appQualitySessionId") ? (byte) -1 : (byte) 1;
                                break;
                            case -1618432855:
                                b9 = !strNextName3.equals("identifier") ? (byte) -1 : (byte) 2;
                                break;
                            case -1606742899:
                                b9 = !strNextName3.equals("endedAt") ? (byte) -1 : (byte) 3;
                                break;
                            case -1335157162:
                                b9 = !strNextName3.equals("device") ? (byte) -1 : b14;
                                break;
                            case -1291329255:
                                b9 = !strNextName3.equals("events") ? (byte) -1 : (byte) 5;
                                break;
                            case 3556:
                                b9 = !strNextName3.equals("os") ? (byte) -1 : (byte) 6;
                                break;
                            case 96801:
                                b9 = !strNextName3.equals("app") ? (byte) -1 : (byte) 7;
                                break;
                            case 3599307:
                                b9 = !strNextName3.equals("user") ? (byte) -1 : (byte) 8;
                                break;
                            case 286956243:
                                b9 = !strNextName3.equals("generator") ? (byte) -1 : (byte) 9;
                                break;
                            case 1025385094:
                                b9 = !strNextName3.equals("crashed") ? (byte) -1 : (byte) 10;
                                break;
                            case 2047016109:
                                b9 = !strNextName3.equals("generatorType") ? (byte) -1 : (byte) 11;
                                break;
                            default:
                                b9 = -1;
                                break;
                        }
                        switch (b9) {
                            case 0:
                                b10 = b14;
                                i8.d = jsonReader.nextLong();
                                i8.f14892m = (byte) (i8.f14892m | 1);
                                b14 = b10;
                                break;
                            case 1:
                                b10 = b14;
                                i8.f14883c = jsonReader.nextString();
                                b14 = b10;
                                break;
                            case 2:
                                b10 = b14;
                                i8.f14882b = new String(Base64.decode(jsonReader.nextString(), 2), O0.f14932a);
                                b14 = b10;
                                break;
                            case 3:
                                b10 = b14;
                                i8.f14884e = Long.valueOf(jsonReader.nextLong());
                                b14 = b10;
                                break;
                            case 4:
                                M m7 = new M();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4.hashCode()) {
                                        case -1981332476:
                                            b11 = !strNextName4.equals("simulator") ? (byte) -1 : (byte) 0;
                                            break;
                                        case -1969347631:
                                            b11 = !strNextName4.equals("manufacturer") ? (byte) -1 : (byte) 1;
                                            break;
                                        case 112670:
                                            b11 = !strNextName4.equals("ram") ? (byte) -1 : (byte) 2;
                                            break;
                                        case 3002454:
                                            b11 = !strNextName4.equals("arch") ? (byte) -1 : (byte) 3;
                                            break;
                                        case 81784169:
                                            b11 = !strNextName4.equals("diskSpace") ? (byte) -1 : b14;
                                            break;
                                        case 94848180:
                                            b11 = !strNextName4.equals("cores") ? (byte) -1 : (byte) 5;
                                            break;
                                        case 104069929:
                                            b11 = !strNextName4.equals("model") ? (byte) -1 : (byte) 6;
                                            break;
                                        case 109757585:
                                            b11 = !strNextName4.equals("state") ? (byte) -1 : (byte) 7;
                                            break;
                                        case 2078953423:
                                            b11 = !strNextName4.equals("modelClass") ? (byte) -1 : (byte) 8;
                                            break;
                                        default:
                                            b11 = -1;
                                            break;
                                    }
                                    switch (b11) {
                                        case 0:
                                            b12 = b14;
                                            m7.f14913f = jsonReader.nextBoolean();
                                            m7.f14917j = (byte) (m7.f14917j | 16);
                                            b14 = b12;
                                            break;
                                        case 1:
                                            b12 = b14;
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                throw new NullPointerException("Null manufacturer");
                                            }
                                            m7.f14915h = strNextString7;
                                            b14 = b12;
                                            break;
                                            break;
                                        case 2:
                                            m7.d = jsonReader.nextLong();
                                            b12 = 4;
                                            m7.f14917j = (byte) (m7.f14917j | 4);
                                            b14 = b12;
                                            break;
                                        case 3:
                                            m7.f14909a = jsonReader.nextInt();
                                            m7.f14917j = (byte) (m7.f14917j | 1);
                                            b12 = 4;
                                            b14 = b12;
                                            break;
                                        case 4:
                                            m7.f14912e = jsonReader.nextLong();
                                            m7.f14917j = (byte) (m7.f14917j | 8);
                                            b12 = 4;
                                            b14 = b12;
                                            break;
                                        case 5:
                                            m7.f14911c = jsonReader.nextInt();
                                            m7.f14917j = (byte) (m7.f14917j | 2);
                                            b12 = b14;
                                            b14 = b12;
                                            break;
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                throw new NullPointerException("Null model");
                                            }
                                            m7.f14910b = strNextString8;
                                            b12 = b14;
                                            b14 = b12;
                                            break;
                                            break;
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                            m7.f14914g = jsonReader.nextInt();
                                            m7.f14917j = (byte) (m7.f14917j | 32);
                                            b12 = b14;
                                            b14 = b12;
                                            break;
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                throw new NullPointerException("Null modelClass");
                                            }
                                            m7.f14916i = strNextString9;
                                            b12 = b14;
                                            b14 = b12;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            b12 = b14;
                                            b14 = b12;
                                            break;
                                    }
                                }
                                b10 = b14;
                                jsonReader.endObject();
                                i8.f14889j = m7.a();
                                b14 = b10;
                                break;
                            case 5:
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(e(jsonReader));
                                }
                                jsonReader.endArray();
                                i8.f14890k = Collections.unmodifiableList(arrayList);
                                b10 = b14;
                                b14 = b10;
                                break;
                            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                C0826i0 c0826i0 = new C0826i0();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                throw new NullPointerException("Null buildVersion");
                                            }
                                            c0826i0.f15051c = strNextString10;
                                            break;
                                            break;
                                        case "jailbroken":
                                            c0826i0.d = jsonReader.nextBoolean();
                                            c0826i0.f15052e = (byte) (c0826i0.f15052e | 2);
                                            break;
                                        case "version":
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                throw new NullPointerException("Null version");
                                            }
                                            c0826i0.f15050b = strNextString11;
                                            break;
                                            break;
                                        case "platform":
                                            c0826i0.f15049a = jsonReader.nextInt();
                                            c0826i0.f15052e = (byte) (c0826i0.f15052e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                i8.f14888i = c0826i0.a();
                                b10 = b14;
                                b14 = b10;
                                break;
                            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                jsonReader.beginObject();
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (strNextString12 != null && strNextString13 != null) {
                                            i8.f14886g = new K(strNextString12, strNextString13, strNextString14, strNextString15, strNextString16, strNextString17);
                                            break;
                                        }
                                        StringBuilder sb = new StringBuilder();
                                        if (strNextString12 == null) {
                                            sb.append(" identifier");
                                        }
                                        if (strNextString13 == null) {
                                            sb.append(" version");
                                        }
                                        throw new IllegalStateException(f.h("Missing required properties:", sb));
                                    }
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6.hashCode()) {
                                        case -1618432855:
                                            b13 = !strNextName6.equals("identifier") ? (byte) -1 : (byte) 0;
                                            break;
                                        case -519438642:
                                            b13 = !strNextName6.equals("developmentPlatform") ? (byte) -1 : (byte) 1;
                                            break;
                                        case 213652010:
                                            b13 = !strNextName6.equals("developmentPlatformVersion") ? (byte) -1 : (byte) 2;
                                            break;
                                        case 351608024:
                                            b13 = !strNextName6.equals("version") ? (byte) -1 : (byte) 3;
                                            break;
                                        case 719853845:
                                            b13 = !strNextName6.equals("installationUuid") ? (byte) -1 : b14;
                                            break;
                                        case 1975623094:
                                            b13 = !strNextName6.equals("displayVersion") ? (byte) -1 : (byte) 5;
                                            break;
                                        default:
                                            b13 = -1;
                                            break;
                                    }
                                    switch (b13) {
                                        case 0:
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                throw new NullPointerException("Null identifier");
                                            }
                                            break;
                                            break;
                                        case 1:
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case 2:
                                            strNextString17 = jsonReader.nextString();
                                            break;
                                        case 3:
                                            strNextString13 = jsonReader.nextString();
                                            if (strNextString13 == null) {
                                                throw new NullPointerException("Null version");
                                            }
                                            break;
                                            break;
                                        case 4:
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case 5:
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                b10 = b14;
                                b14 = b10;
                                break;
                            case j.BYTES_FIELD_NUMBER /* 8 */:
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (strNextString18 == null) {
                                            throw new IllegalStateException("Missing required properties: identifier");
                                        }
                                        i8.f14887h = new C0830k0(strNextString18);
                                        break;
                                    }
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            throw new NullPointerException("Null identifier");
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                b10 = b14;
                                b14 = b10;
                                break;
                            case 9:
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    throw new NullPointerException("Null generator");
                                }
                                i8.f14881a = strNextString19;
                                b10 = b14;
                                b14 = b10;
                                break;
                                break;
                            case 10:
                                i8.f14885f = jsonReader.nextBoolean();
                                i8.f14892m = (byte) (i8.f14892m | 2);
                                b10 = b14;
                                b14 = b10;
                                break;
                            case 11:
                                i8.f14891l = jsonReader.nextInt();
                                i8.f14892m = (byte) (i8.f14892m | b14);
                                b10 = b14;
                                b14 = b10;
                                break;
                            default:
                                jsonReader.skipValue();
                                b10 = b14;
                                b14 = b10;
                                break;
                        }
                    }
                    b8 = b14;
                    jsonReader.endObject();
                    a8.f14840j = i8.a();
                    break;
                default:
                    jsonReader.skipValue();
                    b8 = b14;
                    continue;
                    b14 = b8;
                    z5 = false;
                    break;
            }
            b14 = b8;
            z5 = false;
        }
        jsonReader.endObject();
        return a8.a();
    }

    public static B i(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                B bH = h(jsonReader);
                jsonReader.close();
                return bH;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e7) {
            throw new IOException(e7);
        }
    }
}
