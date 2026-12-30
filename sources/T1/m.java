package T1;

import E.AbstractC0019a;
import I2.AbstractC0132z;
import I2.C0059a0;
import I2.C0085j;
import I2.U1;
import I2.V;
import I2.Z;
import I2.Z0;
import I2.Z1;
import I6.x;
import J4.C0140f;
import J4.C0142h;
import J4.InterfaceC0141g;
import J4.Q;
import K1.C0152a;
import S4.z;
import T.v;
import T2.t;
import Z.M;
import andhook.lib.xposed.callbacks.XCallback;
import android.app.Notification;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.measurement.C0419c;
import com.google.android.gms.internal.measurement.R1;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.N;
import e3.X;
import e3.f0;
import e3.g0;
import e3.r0;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.FlutterCallbackInformation;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.HttpsURLConnection;
import p012b4.w;
import p042g0.C0599a;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0660y;
import p054h6.H;
import p054h6.K;
import p054h6.P;
import p054h6.Y;
import p054h6.a0;
import p067j5.E;
import p067j5.u;
import p092n0.C0722i;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.O;
import p154v3.u0;
import p165x.y.z.model.RemoteConfig;
import p165x.y.z.model.TelemetryInputModel;
import p165x.y.z.model.TelemetryPingInputModel;
import p176y5.B;
import p176y5.D;
import p176y5.y;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Z, InterfaceC0141g, p024d3.a, p042g0.j, h2.b, p182z4.d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5688w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5689x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5690y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f5691z;

    public /* synthetic */ m(int i8) {
        this.f5688w = i8;
    }

    public static String P(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (str.contains("?")) {
            if (!str.endsWith("&")) {
                string = "&".concat(string);
            }
            return p068j6.f.f(str, string);
        }
        return str + "?" + string;
    }

    public static final m W(g0 g0Var) throws GeneralSecurityException {
        if (g0Var.B() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
        ArrayList arrayList = new ArrayList(g0Var.B());
        for (f0 f0Var : g0Var.C()) {
            f0Var.getClass();
            try {
                try {
                    S2.b bVarA = Z2.i.f7401b.a(Z2.o.d(f0Var.C().D(), f0Var.C().E(), f0Var.C().C(), f0Var.E(), f0Var.E() == r0.f10193A ? null : Integer.valueOf(f0Var.D())));
                    int iOrdinal = f0Var.F().ordinal();
                    if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                        throw new GeneralSecurityException("Unknown key status");
                    }
                    arrayList.add(new S2.h(bVarA));
                } catch (GeneralSecurityException unused) {
                    arrayList.add(null);
                }
            } catch (GeneralSecurityException e7) {
                throw new E2.b("Creating a protokey serialization failed", e7);
            }
        }
        return new m(g0Var, Collections.unmodifiableList(arrayList));
    }

    public static final m a0(S2.f fVar, Y2.b bVar) throws GeneralSecurityException, IOException {
        byte[] bArr = new byte[0];
        ByteArrayInputStream byteArrayInputStream = (ByteArrayInputStream) fVar.f5331b;
        try {
            N nC = N.C(byteArrayInputStream, C0552o.a());
            byteArrayInputStream.close();
            if (nC.A().size() == 0) {
                throw new GeneralSecurityException("empty keyset");
            }
            try {
                g0 g0VarG = g0.G(bVar.b(nC.A().j(), bArr), C0552o.a());
                if (g0VarG.B() > 0) {
                    return W(g0VarG);
                }
                throw new GeneralSecurityException("empty keyset");
            } catch (C unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    @Override // J4.InterfaceC0141g
    public Long A(String str, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        if (sharedPreferencesO.contains(str)) {
            return Long.valueOf(sharedPreferencesO.getLong(str, 0L));
        }
        return null;
    }

    @Override // p042g0.j
    public int B() {
        return ((MediaCodec) this.f5689x).dequeueInputBuffer(0L);
    }

    @Override // J4.InterfaceC0141g
    public Double C(String str, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        if (!sharedPreferencesO.contains(str)) {
            return null;
        }
        Object objC = J4.N.c(sharedPreferencesO.getString(str, ""), (I2.C) this.f5691z);
        p033e5.i.c(objC, "null cannot be cast to non-null type kotlin.Double");
        return (Double) objC;
    }

    @Override // J4.InterfaceC0141g
    public void D(String str, double d, C0142h c0142h) {
        O(c0142h).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + d).apply();
    }

    @Override // J4.InterfaceC0141g
    public void E(String str, String str2, C0142h c0142h) {
        O(c0142h).edit().putString(str, str2).apply();
    }

    @Override // J4.InterfaceC0141g
    public void F(List list, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        SharedPreferences.Editor editorEdit = sharedPreferencesO.edit();
        p033e5.i.d(editorEdit, "edit(...)");
        Map<String, ?> all = sharedPreferencesO.getAll();
        p033e5.i.d(all, "getAll(...)");
        ArrayList arrayList = new ArrayList();
        for (String str : all.keySet()) {
            if (J4.N.b(str, all.get(str), list != null ? S4.n.U0(list) : null)) {
                arrayList.add(str);
            }
        }
        Iterator it = arrayList.iterator();
        p033e5.i.d(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            p033e5.i.d(next, "next(...)");
            editorEdit.remove((String) next);
        }
        editorEdit.apply();
    }

    public T2.m G() throws GeneralSecurityException {
        p022d0.e eVar;
        T2.n nVar = (T2.n) this.f5689x;
        if (nVar == null || (eVar = (p022d0.e) this.f5690y) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (nVar.f5797b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        T2.j jVar = T2.j.f5776m;
        T2.j jVar2 = nVar.f5799e;
        if (jVar2 != jVar && ((Integer) this.f5691z) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar && ((Integer) this.f5691z) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar) {
            p044g3.a.a(new byte[0]);
        } else if (jVar2 == T2.j.f5775l) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5691z).intValue()).array());
        } else {
            if (jVar2 != T2.j.f5774k) {
                throw new IllegalStateException("Unknown AesEaxParameters.Variant: " + ((T2.n) this.f5689x).f5799e);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5691z).intValue()).array());
        }
        return new T2.m();
    }

    public T2.s H() throws GeneralSecurityException {
        p022d0.e eVar;
        t tVar = (t) this.f5689x;
        if (tVar == null || (eVar = (p022d0.e) this.f5690y) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (tVar.f5809b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        T2.j jVar = T2.j.f5782s;
        T2.j jVar2 = tVar.f5810c;
        if (jVar2 != jVar && ((Integer) this.f5691z) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar && ((Integer) this.f5691z) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar) {
            p044g3.a.a(new byte[0]);
        } else if (jVar2 == T2.j.f5781r) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5691z).intValue()).array());
        } else {
            if (jVar2 != T2.j.f5780q) {
                throw new IllegalStateException("Unknown AesGcmSivParameters.Variant: " + ((t) this.f5689x).f5810c);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5691z).intValue()).array());
        }
        return new T2.s();
    }

    public X2.a I() throws GeneralSecurityException {
        p022d0.e eVar;
        X2.c cVar = (X2.c) this.f5689x;
        if (cVar == null || (eVar = (p022d0.e) this.f5690y) == null) {
            throw new IllegalArgumentException("Cannot build without parameters and/or key material");
        }
        if (cVar.f6928b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        X2.b bVar = X2.b.d;
        X2.b bVar2 = cVar.f6929c;
        if (bVar2 != bVar && ((Integer) this.f5691z) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (bVar2 == bVar && ((Integer) this.f5691z) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (bVar2 == bVar) {
            p044g3.a.a(new byte[0]);
        } else if (bVar2 == X2.b.f6926c) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5691z).intValue()).array());
        } else {
            if (bVar2 != X2.b.f6925b) {
                throw new IllegalStateException("Unknown AesSivParameters.Variant: " + ((X2.c) this.f5689x).f6929c);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5691z).intValue()).array());
        }
        return new X2.a();
    }

    public p004a3.a J() throws GeneralSecurityException {
        p022d0.e eVar;
        p044g3.a aVarA;
        p004a3.e eVar2 = (p004a3.e) this.f5689x;
        if (eVar2 == null || (eVar = (p022d0.e) this.f5690y) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (eVar2.f7620b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        p004a3.d dVar = p004a3.d.f7608f;
        p004a3.d dVar2 = eVar2.d;
        if (dVar2 != dVar && ((Integer) this.f5691z) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (dVar2 == dVar && ((Integer) this.f5691z) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (dVar2 == dVar) {
            aVarA = p044g3.a.a(new byte[0]);
        } else if (dVar2 == p004a3.d.f7607e || dVar2 == p004a3.d.d) {
            aVarA = p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5691z).intValue()).array());
        } else {
            if (dVar2 != p004a3.d.f7606c) {
                throw new IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + ((p004a3.e) this.f5689x).d);
            }
            aVarA = p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5691z).intValue()).array());
        }
        return new p004a3.a((p004a3.e) this.f5689x, aVarA);
    }

    public p004a3.j K() throws GeneralSecurityException {
        p022d0.e eVar;
        p044g3.a aVarA;
        p004a3.k kVar = (p004a3.k) this.f5689x;
        if (kVar == null || (eVar = (p022d0.e) this.f5690y) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (kVar.f7628b != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        p004a3.d dVar = p004a3.d.f7617o;
        p004a3.d dVar2 = kVar.d;
        if (dVar2 != dVar && ((Integer) this.f5691z) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (dVar2 == dVar && ((Integer) this.f5691z) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (dVar2 == dVar) {
            aVarA = p044g3.a.a(new byte[0]);
        } else if (dVar2 == p004a3.d.f7616n || dVar2 == p004a3.d.f7615m) {
            aVarA = p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5691z).intValue()).array());
        } else {
            if (dVar2 != p004a3.d.f7614l) {
                throw new IllegalStateException("Unknown HmacParameters.Variant: " + ((p004a3.k) this.f5689x).d);
            }
            aVarA = p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5691z).intValue()).array());
        }
        return new p004a3.j((p004a3.k) this.f5689x, aVarA);
    }

    public f2.j L() {
        String strConcat = ((String) this.f5689x) == null ? " backendName" : "";
        if (((p018c2.c) this.f5691z) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new f2.j((String) this.f5689x, (byte[]) this.f5690y, (p018c2.c) this.f5691z);
        }
        throw new IllegalStateException("Missing required properties:".concat(strConcat));
    }

    public String M(String str, long j2, int i8, long j7) {
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.f5690y;
            int size = arrayList.size();
            ArrayList arrayList2 = (ArrayList) this.f5689x;
            if (i9 >= size) {
                sb.append((String) arrayList2.get(arrayList.size()));
                return sb.toString();
            }
            sb.append((String) arrayList2.get(i9));
            if (((Integer) arrayList.get(i9)).intValue() == 1) {
                sb.append(str);
            } else {
                int iIntValue = ((Integer) arrayList.get(i9)).intValue();
                ArrayList arrayList3 = (ArrayList) this.f5691z;
                if (iIntValue == 2) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i9), Long.valueOf(j2)));
                } else if (((Integer) arrayList.get(i9)).intValue() == 3) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i9), Integer.valueOf(i8)));
                } else if (((Integer) arrayList.get(i9)).intValue() == 4) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i9), Long.valueOf(j7)));
                }
            }
            i9++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:109:0x020f  */
    /* JADX WARN: Code duplicated, block: B:111:0x021f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0226  */
    /* JADX WARN: Code duplicated, block: B:115:0x0266  */
    /* JADX WARN: Code duplicated, block: B:117:0x0274  */
    /* JADX WARN: Code duplicated, block: B:120:0x0289 A[LOOP:1: B:118:0x0283->B:120:0x0289, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:129:0x0314  */
    /* JADX WARN: Code duplicated, block: B:130:0x0316  */
    /* JADX WARN: Code duplicated, block: B:137:0x0327  */
    /* JADX WARN: Code duplicated, block: B:163:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:177:0x03de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0142  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v24, types: [R4.d, java.lang.Object] */
    public A N(p176y5.p pVar, G5.a aVar, A a8) {
        H hX;
        H h8;
        K k5;
        K kG;
        boolean z5;
        boolean z7;
        K kT;
        boolean z8;
        List listP;
        ArrayList arrayList;
        Iterator it;
        S4.A a9;
        ?? Q7;
        H5.d dVar;
        O o6;
        G5.a aVarY;
        Iterator it2;
        List list;
        Object p6;
        p176y5.A aB;
        Type[] upperBounds;
        int i8;
        Object obj;
        ArrayList arrayList2;
        Iterator it3;
        O o7;
        p054h6.O oE;
        InterfaceC0745e interfaceC0745eC;
        int iK0;
        G5.a aVar2 = aVar;
        E5.e eVar = (E5.e) this.f5689x;
        if (a8 == null || (hX = a8.F()) == null) {
            hX = AbstractC0639c.x(new E5.c(eVar, pVar, false));
        }
        H h9 = hX;
        p176y5.r rVar = pVar.f15808b;
        if (rVar == null) {
            pVar.getClass();
            throw new UnsupportedOperationException("Type not found: " + pVar.f15807a);
        }
        boolean z9 = rVar instanceof p176y5.n;
        int i9 = aVar2.f1030a;
        int i10 = aVar2.f1031b;
        boolean z10 = aVar2.d;
        if (!z9) {
            h8 = h9;
            if (!(rVar instanceof B)) {
                throw new IllegalStateException("Unknown classifier kind: " + rVar);
            }
            O oA = ((E5.g) this.f5690y).a((B) rVar);
            if (oA != null) {
                kG = oA.G();
            } else {
                k5 = null;
            }
            if (k5 == null) {
                return null;
            }
            if (i10 == 3) {
                z7 = false;
            } else {
                if (!z10 || i9 == 1) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                z7 = z5;
            }
            if (a8 != null) {
                kT = a8.T();
            } else {
                kT = null;
            }
            if (!p033e5.i.a(kT, k5) && !pVar.c() && z7) {
                return a8.J0(true);
            }
            if (pVar.c()) {
                if (pVar.b().isEmpty()) {
                    List listP2 = k5.p();
                    p033e5.i.d(listP2, "constructor.parameters");
                    z8 = listP2.isEmpty() ? false : true;
                }
            }
            listP = k5.p();
            p033e5.i.d(listP, "constructor.parameters");
            if (z8) {
                List list2 = listP;
                Q7 = new ArrayList(S4.p.k0(list2));
                for (it3 = list2.iterator(); it3.hasNext(); it3 = it3) {
                    o7 = (O) it3.next();
                    if (E.y(o7, null, aVar2.f1033e)) {
                        oE = Y.k(o7, aVar2);
                    } else {
                        oE = K3.e.e(o7, G5.a.a(aVar, 0, pVar.c(), null, null, 59), (R1) this.f5691z, new C0660y(((E5.a) eVar.f779w).f748a, new G5.b(this, o7, aVar, k5, pVar)));
                    }
                    Q7.add(oE);
                    aVar2 = aVar;
                }
            } else if (listP.size() != pVar.b().size()) {
                List<O> list3 = listP;
                arrayList2 = new ArrayList(S4.p.k0(list3));
                for (O o8 : list3) {
                    p068j6.i iVar = p068j6.i.f11926O;
                    String strB = o8.getName().b();
                    p033e5.i.d(strB, "p.name.asString()");
                    arrayList2.add(new P(1, p068j6.j.c(iVar, strB)));
                }
                Q7 = S4.n.Q0(arrayList2);
            } else {
                S4.l lVarV0 = S4.n.V0(pVar.b());
                arrayList = new ArrayList(S4.p.k0(lVarV0));
                it = lVarV0.iterator();
                while (true) {
                    a9 = (S4.A) it;
                    if (a9.f5358x.hasNext()) {
                        z zVar = (z) a9.next();
                        dVar = (H5.d) zVar.f5389b;
                        listP.size();
                        o6 = (O) listP.get(zVar.f5388a);
                        aVarY = p180z2.a.y(2, false, false, null, 7);
                        p033e5.i.d(o6, "parameter");
                        if (dVar instanceof D) {
                            D d = (D) dVar;
                            aB = d.b();
                            upperBounds = d.f15782a.getUpperBounds();
                            p033e5.i.d(upperBounds, "reflectType.upperBounds");
                            if (p033e5.i.a(S4.i.d0(upperBounds), Object.class)) {
                                i8 = 2;
                            } else {
                                i8 = 3;
                            }
                            if (aB == null && (o6.k0() == 1 || i8 == o6.k0())) {
                                p033e5.i.e(eVar, "c");
                                p033e5.i.e(d, "wildcardType");
                                if (d.b() == null) {
                                    throw new IllegalArgumentException("Nullability annotations on unbounded wildcards aren't supported");
                                }
                                Iterator it4 = new E5.c(eVar, d, false).iterator();
                                while (true) {
                                    p127r6.e eVar2 = (p127r6.e) it4;
                                    if (!eVar2.hasNext()) {
                                        it2 = it;
                                        list = listP;
                                        obj = null;
                                        break;
                                    }
                                    Object next = eVar2.next();
                                    p142t5.b bVar = (p142t5.b) next;
                                    Q5.c[] cVarArr = B5.s.f238b;
                                    it2 = it;
                                    int length = cVarArr.length;
                                    Iterator it5 = it4;
                                    int i11 = 0;
                                    while (i11 < length) {
                                        int i12 = length;
                                        list = listP;
                                        if (p033e5.i.a(bVar.a(), cVarArr[i11])) {
                                            obj = next;
                                            break;
                                        }
                                        i11++;
                                        length = i12;
                                        listP = list;
                                    }
                                    it = it2;
                                    it4 = it5;
                                }
                                p142t5.b bVar2 = (p142t5.b) obj;
                                int i13 = 0;
                                AbstractC0658w abstractC0658wF0 = f0(aB, p180z2.a.y(2, false, false, null, 7));
                                if (bVar2 != null) {
                                    ArrayList arrayListG0 = S4.n.G0(abstractC0658wF0.k(), bVar2);
                                    abstractC0658wF0 = E.G(abstractC0658wF0, arrayListG0.isEmpty() ? p142t5.g.f14372a : new p142t5.i(i13, arrayListG0));
                                }
                                p6 = E.l(abstractC0658wF0, i8, o6);
                            } else {
                                it2 = it;
                                list = listP;
                                p6 = Y.k(o6, aVarY);
                            }
                        } else {
                            it2 = it;
                            list = listP;
                            p6 = new P(1, f0(dVar, aVarY));
                        }
                        arrayList.add(p6);
                        it = it2;
                        listP = list;
                    } else {
                        Q7 = S4.n.Q0(arrayList);
                    }
                }
            }
            return C0640d.r(h8, k5, Q7, z7);
        }
        p176y5.n nVar = (p176y5.n) rVar;
        Q5.c cVarB = nVar.b();
        if (z10 && cVarB.equals(G5.c.f1040a)) {
            p111p5.l lVar = ((E5.a) eVar.f779w).f762p;
            lVar.getClass();
            u uVar = p111p5.l.f13349e[0];
            lVar.f13352c.getClass();
            p033e5.i.e(uVar, "property");
            Q5.f fVarE = Q5.f.e(p000a.a.c(uVar.getName()));
            h8 = h9;
            InterfaceC0747g interfaceC0747gE = ((a6.n) lVar.f13351b.getValue()).e(fVarE, A5.b.f78x);
            InterfaceC0745e interfaceC0745e = interfaceC0747gE instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE : null;
            interfaceC0745eC = interfaceC0745e == null ? lVar.f13350a.a(new Q5.b(p111p5.n.f13411h, fVarE), u0.J(1)) : interfaceC0745e;
        } else {
            h8 = h9;
            interfaceC0745eC = p126r5.e.c(cVarB, ((E5.a) eVar.f779w).f761o.f15165z);
            if (interfaceC0745eC == null) {
                interfaceC0745eC = null;
            } else {
                String str = p126r5.d.f13832a;
                Q5.e eVarG = T5.e.g(interfaceC0745eC);
                HashMap map = p126r5.d.f13841k;
                if (map.containsKey(eVarG)) {
                    if (i10 == 3 || i9 == 1) {
                        interfaceC0745eC = p126r5.e.b(interfaceC0745eC);
                    } else {
                        H5.d dVar2 = (H5.d) S4.n.E0(pVar.b());
                        D d8 = dVar2 instanceof D ? (D) dVar2 : null;
                        if (d8 != null && d8.b() != null) {
                            Type[] upperBounds2 = d8.f15782a.getUpperBounds();
                            p033e5.i.d(upperBounds2, "reflectType.upperBounds");
                            if (p033e5.i.a(S4.i.d0(upperBounds2), Object.class)) {
                                Q5.e eVarG2 = T5.e.g(interfaceC0745eC);
                                String str2 = p126r5.d.f13832a;
                                Q5.c cVar = (Q5.c) map.get(eVarG2);
                                if (cVar == null) {
                                    throw new IllegalArgumentException("Given class " + interfaceC0745eC + " is not a read-only collection");
                                }
                                List listP3 = X5.e.e(interfaceC0745eC).i(cVar).G().p();
                                p033e5.i.d(listP3, "JavaToKotlinClassMapper.…ypeConstructor.parameters");
                                O o9 = (O) S4.n.E0(listP3);
                                if (o9 != null && (iK0 = o9.k0()) != 0 && iK0 != 3) {
                                    interfaceC0745eC = p126r5.e.b(interfaceC0745eC);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (interfaceC0745eC == null) {
            A.m mVar = ((E5.a) eVar.f779w).f757k;
            mVar.getClass();
            A4.a aVar3 = (A4.a) mVar.f11x;
            if (aVar3 == null) {
                p033e5.i.i("resolver");
                throw null;
            }
            interfaceC0745eC = aVar3.y(nVar);
        }
        if (interfaceC0745eC == null || (kG = interfaceC0745eC.G()) == null) {
            pVar.getClass();
            throw new UnsupportedOperationException("Type not found: " + pVar.f15807a);
        }
        k5 = kG;
        if (k5 == null) {
            return null;
        }
        if (i10 == 3) {
            z7 = false;
        } else {
            if (z10) {
                z5 = false;
            } else {
                z5 = false;
            }
            z7 = z5;
        }
        if (a8 != null) {
            kT = a8.T();
        } else {
            kT = null;
        }
        if (!p033e5.i.a(kT, k5)) {
        }
        if (pVar.c()) {
            if (pVar.b().isEmpty()) {
                List listP4 = k5.p();
                p033e5.i.d(listP4, "constructor.parameters");
                if (listP4.isEmpty()) {
                }
            }
        }
        listP = k5.p();
        p033e5.i.d(listP, "constructor.parameters");
        if (z8) {
            List list4 = listP;
            Q7 = new ArrayList(S4.p.k0(list4));
            while (it3.hasNext()) {
                o7 = (O) it3.next();
                if (E.y(o7, null, aVar2.f1033e)) {
                    oE = Y.k(o7, aVar2);
                } else {
                    oE = K3.e.e(o7, G5.a.a(aVar, 0, pVar.c(), null, null, 59), (R1) this.f5691z, new C0660y(((E5.a) eVar.f779w).f748a, new G5.b(this, o7, aVar, k5, pVar)));
                }
                Q7.add(oE);
                aVar2 = aVar;
            }
        } else if (listP.size() != pVar.b().size()) {
            List<O> list5 = listP;
            arrayList2 = new ArrayList(S4.p.k0(list5));
            while (r1.hasNext()) {
                p068j6.i iVar2 = p068j6.i.f11926O;
                String strB2 = o8.getName().b();
                p033e5.i.d(strB2, "p.name.asString()");
                arrayList2.add(new P(1, p068j6.j.c(iVar2, strB2)));
            }
            Q7 = S4.n.Q0(arrayList2);
        } else {
            S4.l lVarV1 = S4.n.V0(pVar.b());
            arrayList = new ArrayList(S4.p.k0(lVarV1));
            it = lVarV1.iterator();
            while (true) {
                a9 = (S4.A) it;
                if (a9.f5358x.hasNext()) {
                    z zVar2 = (z) a9.next();
                    dVar = (H5.d) zVar2.f5389b;
                    listP.size();
                    o6 = (O) listP.get(zVar2.f5388a);
                    aVarY = p180z2.a.y(2, false, false, null, 7);
                    p033e5.i.d(o6, "parameter");
                    if (dVar instanceof D) {
                        D d9 = (D) dVar;
                        aB = d9.b();
                        upperBounds = d9.f15782a.getUpperBounds();
                        p033e5.i.d(upperBounds, "reflectType.upperBounds");
                        if (p033e5.i.a(S4.i.d0(upperBounds), Object.class)) {
                            i8 = 3;
                        } else {
                            i8 = 2;
                        }
                        if (aB == null) {
                            it2 = it;
                            list = listP;
                            p6 = Y.k(o6, aVarY);
                        } else {
                            it2 = it;
                            list = listP;
                            p6 = Y.k(o6, aVarY);
                        }
                    } else {
                        it2 = it;
                        list = listP;
                        p6 = new P(1, f0(dVar, aVarY));
                    }
                    arrayList.add(p6);
                    it = it2;
                    listP = list;
                } else {
                    Q7 = S4.n.Q0(arrayList);
                }
            }
        }
        return C0640d.r(h8, k5, Q7, z7);
    }

    public SharedPreferences O(C0142h c0142h) {
        String str = c0142h.f2375a;
        Context context = (Context) this.f5690y;
        if (str != null) {
            SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
            p033e5.i.b(sharedPreferences);
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
        p033e5.i.b(sharedPreferences2);
        return sharedPreferences2;
    }

    public void Q(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5689x;
        workDatabase_Impl.b();
        h hVar = (h) this.f5690y;
        p130s1.h hVarA = hVar.a();
        if (str == null) {
            hVarA.g(1);
        } else {
            hVarA.e(1, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public void R(int i8, io.flutter.view.d dVar) {
        ((FlutterJNI) this.f5690y).dispatchSemanticsAction(i8, dVar);
    }

    public void S(int i8, io.flutter.view.d dVar, Serializable serializable) {
        ((FlutterJNI) this.f5690y).dispatchSemanticsAction(i8, dVar, serializable);
    }

    public void T(p058i2.a aVar, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.f5690y;
        HashMap map2 = (HashMap) this.f5689x;
        I3.e eVar = new I3.e(byteArrayOutputStream, map2, map, (H3.a) this.f5691z);
        F3.d dVar = (F3.d) map2.get(p058i2.a.class);
        if (dVar != null) {
            dVar.a(aVar, eVar);
        } else {
            throw new F3.b("No encoder for " + p058i2.a.class);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2  */
    public I5.c U() throws Throwable {
        Throwable th;
        HttpsURLConnection httpsURLConnection;
        p140t3.e.b();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            try {
                String strP = P((String) this.f5689x, (HashMap) this.f5690y);
                String str = "GET Request URL: " + strP;
                try {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str, null);
                    }
                    httpsURLConnection = (HttpsURLConnection) new URL(strP).openConnection();
                    try {
                        httpsURLConnection.setReadTimeout(XCallback.PRIORITY_HIGHEST);
                        httpsURLConnection.setConnectTimeout(XCallback.PRIORITY_HIGHEST);
                        httpsURLConnection.setRequestMethod("GET");
                        for (Map.Entry entry : ((HashMap) this.f5691z).entrySet()) {
                            httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        httpsURLConnection.connect();
                        int responseCode = httpsURLConnection.getResponseCode();
                        InputStream inputStream2 = httpsURLConnection.getInputStream();
                        if (inputStream2 != null) {
                            try {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                                char[] cArr = new char[8192];
                                StringBuilder sb = new StringBuilder();
                                while (true) {
                                    int i8 = bufferedReader.read(cArr);
                                    if (i8 == -1) {
                                        break;
                                    }
                                    sb.append(cArr, 0, i8);
                                }
                                string = sb.toString();
                            } catch (Throwable th2) {
                                th = th2;
                                inputStream = inputStream2;
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                if (httpsURLConnection != null) {
                                    httpsURLConnection.disconnect();
                                }
                                throw th;
                            }
                        }
                        if (inputStream2 != null) {
                            inputStream2.close();
                        }
                        httpsURLConnection.disconnect();
                        return new I5.c(responseCode, (Serializable) string);
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    httpsURLConnection = null;
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    if (httpsURLConnection != null) {
                        httpsURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                httpsURLConnection = null;
                if (inputStream != null) {
                    inputStream.close();
                }
                if (httpsURLConnection != null) {
                    httpsURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public Object V(String str, Map map) {
        Exception exc;
        Object objH;
        w wVar = (w) this.f5691z;
        p033e5.i.e(str, "apiToken");
        try {
            String strD = wVar.a(Map.class).d(map);
            String str2 = (String) this.f5689x;
            I6.n nVar = new I6.n();
            nVar.e(null, str2);
            I6.n nVarF = nVar.c().f();
            nVarF.a("sdk/config");
            nVarF.b("uid", str);
            I6.o oVarC = nVarF.c();
            E5.e eVar = new E5.e();
            eVar.f779w = oVarC;
            Pattern pattern = I6.q.f2107c;
            eVar.s("POST", B2.h.m(strD, u0.s("application/json")));
            Z2.o oVarE = eVar.e();
            I6.s sVar = (I6.s) this.f5690y;
            sVar.getClass();
            boolean z5 = false;
            I6.w wVarC = new M6.i(sVar, oVarE, false).c();
            try {
                int i8 = wVarC.f2190z;
                if (200 <= i8 && i8 < 300) {
                    z5 = true;
                }
                if (z5) {
                    x xVar = wVarC.f2181C;
                    if (xVar != null) {
                        objH = (RemoteConfig) wVar.b(RemoteConfig.class, p020c4.e.f8922a, null).b(xVar.d());
                        if (objH == null) {
                            exc = new Exception("Invalid response");
                        }
                        B2.h.k(wVarC, null);
                        return objH;
                    }
                    exc = new Exception("Null response body");
                } else {
                    exc = new Exception("Failed to fetch config: " + wVarC.f2189y);
                }
                objH = Q6.l.h(exc);
                B2.h.k(wVarC, null);
                return objH;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    B2.h.k(wVarC, th);
                    throw th2;
                }
            }
        } catch (Exception e7) {
            return Q6.l.h(new Exception("Exception occurred: " + e7.getMessage()));
        }
    }

    public Object X(Class cls) throws GeneralSecurityException {
        Class clsA;
        Object objC;
        Object objB;
        AtomicReference atomicReference = S2.n.f5343a;
        try {
            clsA = Z2.h.f7399b.a(cls);
        } catch (GeneralSecurityException unused) {
            clsA = null;
        }
        if (clsA == null) {
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.getName()));
        }
        int i8 = S2.p.f5347a;
        g0 g0Var = (g0) this.f5689x;
        int iD = g0Var.D();
        Iterator it = g0Var.C().iterator();
        boolean z5 = true;
        int i9 = 0;
        boolean z7 = false;
        while (true) {
            boolean zHasNext = it.hasNext();
            e3.Z z8 = e3.Z.f10190y;
            if (zHasNext) {
                f0 f0Var = (f0) it.next();
                if (f0Var.F() == z8) {
                    if (!f0Var.G()) {
                        throw new GeneralSecurityException(String.format("key %d has no key data", Integer.valueOf(f0Var.D())));
                    }
                    if (f0Var.E() == r0.f10197x) {
                        throw new GeneralSecurityException(String.format("key %d has unknown prefix", Integer.valueOf(f0Var.D())));
                    }
                    if (f0Var.F() == e3.Z.f10189x) {
                        throw new GeneralSecurityException(String.format("key %d has unknown status", Integer.valueOf(f0Var.D())));
                    }
                    if (f0Var.D() == iD) {
                        if (z7) {
                            throw new GeneralSecurityException("keyset contains multiple primary keys");
                        }
                        z7 = true;
                    }
                    if (f0Var.C().C() != X.f10178A) {
                        z5 = false;
                    }
                    i9++;
                }
            } else {
                if (i9 == 0) {
                    throw new GeneralSecurityException("keyset must contain at least one ENABLED key");
                }
                if (!z7 && !z5) {
                    throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                }
                E5.e eVar = new E5.e();
                eVar.f780x = new ConcurrentHashMap();
                eVar.f781y = new ArrayList();
                eVar.f779w = clsA;
                eVar.f778A = p019c3.a.f8910b;
                if (((ConcurrentHashMap) eVar.f780x) == null) {
                    throw new IllegalStateException("setAnnotations cannot be called after build");
                }
                eVar.f778A = (p019c3.a) this.f5691z;
                int i10 = 0;
                while (true) {
                    if (i10 >= g0Var.B()) {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) eVar.f780x;
                        if (concurrentHashMap == null) {
                            throw new IllegalStateException("build cannot be called twice");
                        }
                        S2.k kVar = (S2.k) eVar.f782z;
                        p019c3.a aVar = (p019c3.a) eVar.f778A;
                        Class cls2 = (Class) eVar.f779w;
                        s sVar = new s();
                        sVar.f5750w = concurrentHashMap;
                        sVar.f5751x = kVar;
                        sVar.f5752y = aVar;
                        eVar.f780x = null;
                        AtomicReference atomicReference2 = S2.n.f5343a;
                        HashMap map = ((Z2.n) Z2.h.f7399b.f7400a.get()).f7410b;
                        if (!map.containsKey(cls)) {
                            throw new GeneralSecurityException("No wrapper found for " + cls);
                        }
                        S2.m mVar = (S2.m) map.get(cls);
                        if (cls2.equals(mVar.a()) && mVar.a().equals(cls2)) {
                            return mVar.b(sVar);
                        }
                        throw new GeneralSecurityException("Input primitive type of the wrapper doesn't match the type of primitives in the provided PrimitiveSet");
                    }
                    f0 f0VarA = g0Var.A(i10);
                    if (f0VarA.F().equals(z8)) {
                        try {
                            e3.Y yC = f0VarA.C();
                            AtomicReference atomicReference3 = S2.n.f5343a;
                            objC = S2.n.c(yC.D(), yC.E(), clsA);
                        } catch (GeneralSecurityException e7) {
                            if (!e7.getMessage().contains("No key manager found for key type ") && !e7.getMessage().contains(" not supported by key manager of type ")) {
                                throw e7;
                            }
                            objC = null;
                        }
                        List list = (List) this.f5690y;
                        if (list.get(i10) != null) {
                            try {
                                objB = S2.n.b(((S2.h) list.get(i10)).f5333a, clsA);
                            } catch (GeneralSecurityException unused2) {
                                objB = null;
                            }
                        } else {
                            objB = null;
                        }
                        if (objB == null && objC == null) {
                            throw new GeneralSecurityException("Unable to get primitive " + clsA + " for key of type " + f0VarA.C().D());
                        }
                        if (f0VarA.D() == g0Var.D()) {
                            eVar.b(objB, objC, f0VarA, true);
                        } else {
                            eVar.b(objB, objC, f0VarA, false);
                        }
                    }
                    i10++;
                }
            }
        }
    }

    public View Y(int i8) {
        return ((RecyclerView) ((p022d0.e) this.f5689x).f9582x).getChildAt(i8);
    }

    public int Z() {
        return ((RecyclerView) ((p022d0.e) this.f5689x).f9582x).getChildCount();
    }

    @Override // J4.InterfaceC0141g
    public Q a(String str, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        if (!sharedPreferencesO.contains(str)) {
            return null;
        }
        String string = sharedPreferencesO.getString(str, "");
        p033e5.i.b(string);
        if (p135s6.o.J(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!")) {
            return new Q(string, J4.O.f2360z);
        }
        return p135s6.o.J(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu") ? new Q(null, J4.O.f2359y) : new Q(null, J4.O.f2356A);
    }

    @Override // p042g0.j
    public void b(int i8, C0152a c0152a, long j2, int i9) {
        ((MediaCodec) this.f5689x).queueSecureInputBuffer(i8, 0, (MediaCodec.CryptoInfo) c0152a.f2533i, j2, i9);
    }

    public R4.h b0(TelemetryPingInputModel telemetryPingInputModel) {
        Exception exc;
        w wVar = (w) this.f5691z;
        try {
            wVar.getClass();
            Set set = p020c4.e.f8922a;
            String strD = wVar.b(TelemetryPingInputModel.class, set, null).d(telemetryPingInputModel);
            String str = (String) this.f5689x;
            I6.n nVar = new I6.n();
            nVar.e(null, str);
            I6.n nVarF = nVar.c().f();
            nVarF.a("telemetry/ping");
            nVarF.b("source", "sdk");
            I6.o oVarC = nVarF.c();
            E5.e eVar = new E5.e();
            eVar.f779w = oVarC;
            Pattern pattern = I6.q.f2107c;
            eVar.s("POST", B2.h.m(strD, u0.s("application/json")));
            Z2.o oVarE = eVar.e();
            I6.s sVar = (I6.s) this.f5690y;
            sVar.getClass();
            boolean z5 = false;
            I6.w wVarC = new M6.i(sVar, oVarE, false).c();
            try {
                int i8 = wVarC.f2190z;
                if (200 <= i8 && i8 < 300) {
                    z5 = true;
                }
                if (z5) {
                    x xVar = wVarC.f2181C;
                    if (xVar != null) {
                        if (wVar.b(d7.e.class, set, null).b(xVar.d()) != null) {
                            throw new ClassCastException();
                        }
                        exc = new Exception("Invalid response");
                    } else {
                        exc = new Exception("Null response body");
                    }
                } else {
                    exc = new Exception("Failed to fetch config: " + wVarC.f2189y);
                }
                R4.h hVarH = Q6.l.h(exc);
                B2.h.k(wVarC, null);
                return hVarH;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    B2.h.k(wVarC, th);
                    throw th2;
                }
            }
        } catch (Exception e7) {
            return Q6.l.h(new Exception("Exception occurred: " + e7.getMessage()));
        }
    }

    @Override // p042g0.j
    public void c(Bundle bundle) {
        ((MediaCodec) this.f5689x).setParameters(bundle);
    }

    public Object c0(String str, TelemetryInputModel telemetryInputModel) {
        Object objH;
        try {
            w wVar = (w) this.f5691z;
            wVar.getClass();
            String strD = wVar.b(TelemetryInputModel.class, p020c4.e.f8922a, null).d(telemetryInputModel);
            String str2 = (String) this.f5689x;
            I6.n nVar = new I6.n();
            nVar.e(null, str2);
            I6.n nVarF = nVar.c().f();
            nVarF.a("telemetry");
            nVarF.b("source", str);
            I6.o oVarC = nVarF.c();
            E5.e eVar = new E5.e();
            eVar.f779w = oVarC;
            Pattern pattern = I6.q.f2107c;
            eVar.s("POST", B2.h.m(strD, u0.s("application/json")));
            Z2.o oVarE = eVar.e();
            I6.s sVar = (I6.s) this.f5690y;
            sVar.getClass();
            boolean z5 = false;
            I6.w wVarC = new M6.i(sVar, oVarE, false).c();
            try {
                int i8 = wVarC.f2190z;
                if (200 <= i8 && i8 < 300) {
                    z5 = true;
                }
                if (z5) {
                    objH = R4.n.f5099a;
                } else {
                    objH = Q6.l.h(new Exception("Failed to send telemetry: " + wVarC.f2189y));
                }
                B2.h.k(wVarC, null);
                return objH;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    B2.h.k(wVarC, th);
                    throw th2;
                }
            }
        } catch (Exception e7) {
            return Q6.l.h(new Exception("Exception occurred: " + e7.getMessage()));
        }
    }

    public Object clone() {
        switch (this.f5688w) {
            case 17:
                C0419c c0419c = (C0419c) ((C0419c) this.f5689x).clone();
                m mVar = new m(17);
                mVar.f5689x = c0419c;
                mVar.f5690y = (C0419c) c0419c.clone();
                mVar.f5691z = new ArrayList();
                Iterator it = ((ArrayList) this.f5691z).iterator();
                while (it.hasNext()) {
                    ((ArrayList) mVar.f5691z).add((C0419c) ((C0419c) it.next()).clone());
                }
                return mVar;
            default:
                return super.clone();
        }
    }

    @Override // p042g0.j
    public void d(int i8, int i9, long j2, int i10) {
        ((MediaCodec) this.f5689x).queueInputBuffer(i8, 0, i9, j2, i10);
    }

    public void d0(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f5689x = str;
    }

    @Override // p042g0.j
    public int e(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            MediaCodec mediaCodec = (MediaCodec) this.f5689x;
            iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
            if (iDequeueOutputBuffer == -3 && v.f5558a < 21) {
                this.f5691z = mediaCodec.getOutputBuffers();
            }
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    public a0 e0(p176y5.h hVar, G5.a aVar, boolean z5) {
        p111p5.j jVarD;
        p033e5.i.e(hVar, "arrayType");
        p176y5.A a8 = hVar.f15798b;
        y yVar = a8 instanceof y ? (y) a8 : null;
        if (yVar != null) {
            Class cls = Void.TYPE;
            Class cls2 = yVar.f15815a;
            if (p033e5.i.a(cls2, cls)) {
                jVarD = null;
            } else {
                jVarD = Y5.c.b(cls2.getName()).d();
            }
        } else {
            jVarD = null;
        }
        E5.e eVar = (E5.e) this.f5689x;
        E5.c cVar = new E5.c(eVar, hVar, true);
        E5.a aVar2 = (E5.a) eVar.f779w;
        boolean z7 = aVar.d;
        if (jVarD == null) {
            AbstractC0658w abstractC0658wF0 = f0(a8, p180z2.a.y(2, z7, false, null, 6));
            if (z7) {
                return aVar2.f761o.f15165z.g(z5 ? 3 : 1, abstractC0658wF0, cVar);
            }
            return C0640d.j(aVar2.f761o.f15165z.g(1, abstractC0658wF0, cVar), aVar2.f761o.f15165z.g(3, abstractC0658wF0, cVar).J0(true));
        }
        A aQ = aVar2.f761o.f15165z.q(jVarD);
        AbstractC0658w abstractC0658wG = E.G(aQ, new p142t5.i(new p142t5.h[]{aQ.k(), cVar}));
        p033e5.i.c(abstractC0658wG, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType");
        A a9 = (A) abstractC0658wG;
        return z7 ? a9 : C0640d.j(a9, a9.J0(true));
    }

    @Override // p042g0.j
    public void f(long j2, int i8) {
        ((MediaCodec) this.f5689x).releaseOutputBuffer(i8, j2);
    }

    public AbstractC0658w f0(H5.d dVar, G5.a aVar) {
        boolean z5 = dVar instanceof y;
        E5.e eVar = (E5.e) this.f5689x;
        if (z5) {
            Class cls = Void.TYPE;
            Class cls2 = ((y) dVar).f15815a;
            p111p5.j jVarD = p033e5.i.a(cls2, cls) ? null : Y5.c.b(cls2.getName()).d();
            return jVarD != null ? ((E5.a) eVar.f779w).f761o.f15165z.s(jVarD) : ((E5.a) eVar.f779w).f761o.f15165z.w();
        }
        boolean z7 = false;
        if (!(dVar instanceof p176y5.p)) {
            if (dVar instanceof p176y5.h) {
                return e0((p176y5.h) dVar, aVar, false);
            }
            if (dVar instanceof D) {
                p176y5.A aB = ((D) dVar).b();
                return aB != null ? f0(aB, aVar) : ((E5.a) eVar.f779w).f761o.f15165z.m();
            }
            if (dVar == null) {
                return ((E5.a) eVar.f779w).f761o.f15165z.m();
            }
            throw new UnsupportedOperationException("Unsupported type: " + dVar);
        }
        p176y5.p pVar = (p176y5.p) dVar;
        if (!aVar.d && aVar.f1030a != 1) {
            z7 = true;
        }
        boolean zC = pVar.c();
        p068j6.i iVar = p068j6.i.f11940y;
        Type type = pVar.f15807a;
        if (!zC && !z7) {
            A aN = N(pVar, aVar, null);
            return aN != null ? aN : p068j6.j.c(iVar, type.toString());
        }
        A aN2 = N(pVar, aVar.b(3), null);
        if (aN2 == null) {
            return p068j6.j.c(iVar, type.toString());
        }
        A aN3 = N(pVar, aVar.b(2), aN2);
        if (aN3 == null) {
            return p068j6.j.c(iVar, type.toString());
        }
        return zC ? new G5.f(aN2, aN3) : C0640d.j(aN2, aN3);
    }

    @Override // p042g0.j
    public void flush() {
        ((MediaCodec) this.f5689x).flush();
    }

    @Override // J4.InterfaceC0141g
    public String g(String str, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        if (sharedPreferencesO.contains(str)) {
            return sharedPreferencesO.getString(str, "");
        }
        return null;
    }

    @Override // Q4.a
    public Object get() {
        return new p078l2.c((Context) ((p016c0.c) this.f5689x).f8862w, (p086m2.d) ((Q4.a) this.f5690y).get(), (p078l2.a) ((f2.n) this.f5691z).get());
    }

    @Override // p042g0.j
    public void h(int i8, boolean z5) {
        ((MediaCodec) this.f5689x).releaseOutputBuffer(i8, z5);
    }

    @Override // J4.InterfaceC0141g
    public void i(String str, long j2, C0142h c0142h) {
        O(c0142h).edit().putLong(str, j2).apply();
    }

    @Override // J4.InterfaceC0141g
    public void j(String str, boolean z5, C0142h c0142h) {
        O(c0142h).edit().putBoolean(str, z5).apply();
    }

    @Override // J4.InterfaceC0141g
    public Boolean k(String str, C0142h c0142h) {
        SharedPreferences sharedPreferencesO = O(c0142h);
        if (sharedPreferencesO.contains(str)) {
            return Boolean.valueOf(sharedPreferencesO.getBoolean(str, true));
        }
        return null;
    }

    @Override // J4.InterfaceC0141g
    public ArrayList m(String str, C0142h c0142h) {
        List list;
        SharedPreferences sharedPreferencesO = O(c0142h);
        ArrayList arrayList = null;
        if (sharedPreferencesO.contains(str)) {
            String string = sharedPreferencesO.getString(str, "");
            p033e5.i.b(string);
            if (p135s6.o.J(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu") && !p135s6.o.J(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!") && (list = (List) J4.N.c(sharedPreferencesO.getString(str, ""), (I2.C) this.f5691z)) != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof String) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // p042g0.j
    public void n(int i8) {
        ((MediaCodec) this.f5689x).setVideoScalingMode(i8);
    }

    @Override // p042g0.j
    public MediaFormat o() {
        return ((MediaCodec) this.f5689x).getOutputFormat();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:4:0x000a, B:21:0x006a, B:24:0x008e, B:13:0x0022, B:15:0x004c, B:17:0x0057, B:19:0x0062, B:20:0x0066), top: B:29:0x000a }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // I2.Z
    public void p(String str, int i8, IOException iOException, byte[] bArr, Map map) {
        U1 u7 = (U1) this.f5691z;
        C.h.s(u7);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } finally {
                u7.f1342Q = false;
                u7.H();
            }
        }
        Z1 z5 = (Z1) this.f5690y;
        String str2 = (String) this.f5689x;
        if ((i8 == 200 || i8 == 204) && iOException == null) {
            C0085j c0085j = u7.f1360y;
            U1.r(c0085j);
            c0085j.D1(Long.valueOf(z5.f1429a));
            u7.m().f1317J.b(str2, Integer.valueOf(i8), "Successfully uploaded batch from upload queue. appId, status");
            if (u7.X().n1(null, AbstractC0132z.f1852H0)) {
                C0059a0 c0059a0 = u7.f1359x;
                U1.r(c0059a0);
                if (c0059a0.V1()) {
                    C0085j c0085j2 = u7.f1360y;
                    U1.r(c0085j2);
                    if (c0085j2.r2(str2)) {
                        u7.Y(str2);
                    } else {
                        u7.K();
                    }
                } else {
                    u7.K();
                }
            } else {
                u7.K();
            }
        } else {
            String str3 = new String(bArr, StandardCharsets.UTF_8);
            String strSubstring = str3.substring(0, Math.min(32, str3.length()));
            V v7 = u7.m().f1314G;
            Integer numValueOf = Integer.valueOf(i8);
            Object obj = iOException;
            if (iOException == null) {
                obj = strSubstring;
            }
            v7.e("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
            C0085j c0085j3 = u7.f1360y;
            U1.r(c0085j3);
            c0085j3.X1(Long.valueOf(z5.f1429a));
            u7.K();
        }
    }

    @Override // J4.InterfaceC0141g
    public void q(String str, String str2, C0142h c0142h) {
        O(c0142h).edit().putString(str, str2).apply();
    }

    @Override // p042g0.j
    public ByteBuffer r(int i8) {
        return v.f5558a >= 21 ? ((MediaCodec) this.f5689x).getInputBuffer(i8) : ((ByteBuffer[]) this.f5690y)[i8];
    }

    @Override // p042g0.j
    public void release() {
        MediaCodec mediaCodec = (MediaCodec) this.f5689x;
        this.f5690y = null;
        this.f5691z = null;
        try {
            int i8 = v.f5558a;
            if (i8 >= 30 && i8 < 33) {
                mediaCodec.stop();
            }
        } finally {
            mediaCodec.release();
        }
    }

    @Override // p042g0.j
    public void s(Surface surface) {
        ((MediaCodec) this.f5689x).setOutputSurface(surface);
    }

    @Override // J4.InterfaceC0141g
    public void t(String str, List list, C0142h c0142h) {
        O(c0142h).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(((I2.C) this.f5691z).i(list))).apply();
    }

    public String toString() {
        switch (this.f5688w) {
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f5689x);
                sb.append('{');
                c cVar = (c) ((c) this.f5690y).f5665y;
                String str = "";
                while (cVar != null) {
                    Z0 z0 = (Z0) cVar.f5664x;
                    sb.append(str);
                    if (z0 == null || !Z0.class.isArray()) {
                        sb.append(z0);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{z0});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    cVar = (c) cVar.f5665y;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return S2.p.a((g0) this.f5689x).toString();
            case 22:
                return ((D0.c) this.f5690y).toString() + ", hidden list:" + ((ArrayList) this.f5691z).size();
            case 25:
                StringBuilder sb2 = new StringBuilder("DartCallback( bundle path: ");
                sb2.append((String) this.f5690y);
                sb2.append(", library path: ");
                FlutterCallbackInformation flutterCallbackInformation = (FlutterCallbackInformation) this.f5691z;
                sb2.append(flutterCallbackInformation.callbackLibraryPath);
                sb2.append(", function: ");
                return p068j6.f.i(sb2, flutterCallbackInformation.callbackName, " )");
            default:
                return super.toString();
        }
    }

    @Override // J4.InterfaceC0141g
    public Map u(List list, C0142h c0142h) {
        Object value;
        Map<String, ?> all = O(c0142h).getAll();
        p033e5.i.d(all, "getAll(...)");
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (J4.N.b(entry.getKey(), entry.getValue(), list != null ? S4.n.U0(list) : null) && (value = entry.getValue()) != null) {
                String key = entry.getKey();
                Object objC = J4.N.c(value, (I2.C) this.f5691z);
                p033e5.i.c(objC, "null cannot be cast to non-null type kotlin.Any");
                map.put(key, objC);
            }
        }
        return map;
    }

    @Override // J4.InterfaceC0141g
    public List v(List list, C0142h c0142h) {
        Map<String, ?> all = O(c0142h).getAll();
        p033e5.i.d(all, "getAll(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            p033e5.i.d(key, "<get-key>(...)");
            if (J4.N.b(key, entry.getValue(), list != null ? S4.n.U0(list) : null)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return S4.n.Q0(linkedHashMap.keySet());
    }

    @Override // p042g0.j
    public void w(p137t0.j jVar, Handler handler) {
        ((MediaCodec) this.f5689x).setOnFrameRenderedListener(new C0599a(this, jVar, 1), handler);
    }

    @Override // p042g0.j
    public ByteBuffer x(int i8) {
        return v.f5558a >= 21 ? ((MediaCodec) this.f5689x).getOutputBuffer(i8) : ((ByteBuffer[]) this.f5691z)[i8];
    }

    @Override // p182z4.d
    public void y(ByteBuffer byteBuffer, p125r4.h hVar) {
        p182z4.j jVar = (p182z4.j) this.f5691z;
        p182z4.o oVarE = jVar.f15991c.e(byteBuffer);
        String str = oVarE.f15996a;
        boolean zEquals = str.equals("listen");
        AtomicReference atomicReference = (AtomicReference) this.f5690y;
        String str2 = jVar.f15990b;
        p182z4.s sVar = jVar.f15991c;
        p182z4.i iVar = (p182z4.i) this.f5689x;
        Object obj = oVarE.f15997b;
        if (!zEquals) {
            if (!str.equals("cancel")) {
                hVar.a(null);
                return;
            }
            if (((p182z4.g) atomicReference.getAndSet(null)) == null) {
                hVar.a(sVar.c("error", "No active stream to cancel", null));
                return;
            }
            try {
                iVar.onCancel(obj);
                hVar.a(sVar.a(null));
                return;
            } catch (RuntimeException e7) {
                Log.e("EventChannel#" + str2, "Failed to close event stream", e7);
                hVar.a(sVar.c("error", e7.getMessage(), null));
                return;
            }
        }
        p182z4.h hVar2 = new p182z4.h(this);
        if (((p182z4.g) atomicReference.getAndSet(hVar2)) != null) {
            try {
                iVar.onCancel(null);
            } catch (RuntimeException e8) {
                Log.e("EventChannel#" + str2, "Failed to close existing event stream", e8);
            }
        }
        try {
            iVar.onListen(obj, hVar2);
            hVar.a(sVar.a(null));
        } catch (RuntimeException e9) {
            atomicReference.set(null);
            Log.e("EventChannel#" + str2, "Failed to open event stream", e9);
            hVar.a(sVar.c("error", e9.getMessage(), null));
        }
    }

    @Override // p024d3.a
    public byte[] z(int i8, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrF;
        if (i8 > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!C.h.b(1)) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = (Cipher) p037f3.j.f10393b.f10395a.n("AES/ECB/NoPadding");
        cipher.init(1, (SecretKeySpec) this.f5689x);
        int iMax = Math.max(1, (int) Math.ceil(((double) bArr.length) / 16.0d));
        if (iMax * 16 == bArr.length) {
            bArrF = Q6.l.E((iMax - 1) * 16, 0, 16, bArr, (byte[]) this.f5690y);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, (iMax - 1) * 16, bArr.length);
            if (bArrCopyOfRange.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[bArrCopyOfRange.length] = -128;
            bArrF = Q6.l.F(bArrCopyOf, (byte[]) this.f5691z);
        }
        byte[] bArrDoFinal = new byte[16];
        for (int i9 = 0; i9 < iMax - 1; i9++) {
            bArrDoFinal = cipher.doFinal(Q6.l.E(0, i9 * 16, 16, bArrDoFinal, bArr));
        }
        return Arrays.copyOf(cipher.doFinal(Q6.l.F(bArrF, bArrDoFinal)), i8);
    }

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, int i8) {
        this.f5688w = i8;
        this.f5689x = obj;
        this.f5690y = obj2;
        this.f5691z = obj3;
    }

    public m(U1 u7, String str, Z1 z5) {
        this.f5688w = 3;
        this.f5689x = str;
        this.f5690y = z5;
        this.f5691z = u7;
    }

    public m(WorkDatabase_Impl workDatabase_Impl) {
        this.f5688w = 0;
        this.f5689x = workDatabase_Impl;
        new b(workDatabase_Impl, 4);
        this.f5690y = new h(workDatabase_Impl, 2);
        this.f5691z = new h(workDatabase_Impl, 3);
    }

    public m(p061i5.c cVar, Method[] methodArr, Method method) {
        this.f5688w = 23;
        p033e5.i.e(cVar, "argumentRange");
        this.f5689x = cVar;
        this.f5690y = methodArr;
        this.f5691z = method;
    }

    public m(String str, HashMap map) {
        this.f5688w = 27;
        this.f5689x = str;
        this.f5690y = map;
        this.f5691z = new HashMap();
    }

    public m(E5.e eVar, E5.g gVar) {
        this.f5688w = 1;
        p033e5.i.e(eVar, "c");
        p033e5.i.e(gVar, "typeParameterResolver");
        this.f5689x = eVar;
        this.f5690y = gVar;
        this.f5691z = new R1(new K3.e(4));
    }

    public m(p022d0.e eVar) {
        this.f5688w = 22;
        this.f5689x = eVar;
        this.f5690y = new D0.c();
        this.f5691z = new ArrayList();
    }

    public m(byte[] bArr) throws GeneralSecurityException {
        this.f5688w = 19;
        p037f3.p.a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f5689x = secretKeySpec;
        if (C.h.b(1)) {
            Cipher cipher = (Cipher) p037f3.j.f10393b.f10395a.n("AES/ECB/NoPadding");
            cipher.init(1, secretKeySpec);
            byte[] bArrD = p180z2.a.d(cipher.doFinal(new byte[16]));
            this.f5690y = bArrD;
            this.f5691z = p180z2.a.d(bArrD);
            return;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    /* JADX WARN: Code duplicated, block: B:81:0x025d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    public m(p106p.l lVar) {
        Bundle bundle;
        int i8;
        ArrayList arrayList;
        char c5;
        Icon iconCreateWithBitmap;
        Bundle bundle2;
        String strF;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        int i9;
        this.f5688w = 24;
        new ArrayList();
        this.f5691z = new Bundle();
        this.f5690y = lVar;
        Context context = lVar.f13176a;
        int i10 = 26;
        if (Build.VERSION.SDK_INT >= 26) {
            this.f5689x = AbstractC0019a.a(context, lVar.f13187m);
        } else {
            this.f5689x = new Notification.Builder(lVar.f13176a);
        }
        Notification notification = lVar.f13189o;
        char c8 = 2;
        ((Notification.Builder) this.f5689x).setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(lVar.f13179e).setContentText(lVar.f13180f).setContentInfo(null).setContentIntent(lVar.f13181g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        ((Notification.Builder) this.f5689x).setLargeIcon((Icon) null);
        ((Notification.Builder) this.f5689x).setSubText(null).setUsesChronometer(false).setPriority(lVar.f13182h);
        Iterator it = lVar.f13177b.iterator();
        while (it.hasNext()) {
            p106p.k kVar = (p106p.k) it.next();
            int i11 = Build.VERSION.SDK_INT;
            if (kVar.f13171b == null && (i9 = kVar.f13173e) != 0) {
                kVar.f13171b = IconCompat.a(i9);
            }
            IconCompat iconCompat = kVar.f13171b;
            if (iconCompat != null) {
                int i12 = iconCompat.f7922a;
                switch (i12) {
                    case -1:
                        notification = notification;
                        it = it;
                        c5 = c8;
                        iconCreateWithBitmap = (Icon) iconCompat.f7923b;
                        break;
                    case 0:
                    default:
                        throw new IllegalArgumentException("Unknown type");
                    case 1:
                        notification = notification;
                        it = it;
                        c5 = c8;
                        iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f7923b);
                        colorStateList = iconCompat.f7927g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f7928h;
                        if (mode != IconCompat.f7921k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 2:
                        notification = notification;
                        it = it;
                        if (i12 == -1) {
                            Object obj = iconCompat.f7923b;
                            if (i11 >= 28) {
                                strF = C.k.f(obj);
                            } else {
                                try {
                                    strF = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                                } catch (IllegalAccessException e7) {
                                    Log.e("IconCompat", "Unable to get icon package", e7);
                                    strF = null;
                                } catch (NoSuchMethodException e8) {
                                    Log.e("IconCompat", "Unable to get icon package", e8);
                                    strF = null;
                                } catch (InvocationTargetException e9) {
                                    Log.e("IconCompat", "Unable to get icon package", e9);
                                    strF = null;
                                }
                            }
                            c5 = 2;
                            break;
                        } else {
                            c5 = 2;
                            if (i12 == 2) {
                                String str = iconCompat.f7930j;
                                if (str != null && !TextUtils.isEmpty(str)) {
                                    strF = iconCompat.f7930j;
                                } else {
                                    strF = ((String) iconCompat.f7923b).split(":", -1)[0];
                                }
                            } else {
                                throw new IllegalStateException("called getResPackage() on " + iconCompat);
                            }
                        }
                        iconCreateWithBitmap = Icon.createWithResource(strF, iconCompat.f7925e);
                        colorStateList = iconCompat.f7927g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f7928h;
                        if (mode != IconCompat.f7921k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 3:
                        iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.f7923b, iconCompat.f7925e, iconCompat.f7926f);
                        c5 = 2;
                        colorStateList = iconCompat.f7927g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f7928h;
                        if (mode != IconCompat.f7921k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 4:
                        iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.f7923b);
                        c5 = 2;
                        colorStateList = iconCompat.f7927g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f7928h;
                        if (mode != IconCompat.f7921k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 5:
                        if (i11 >= i10) {
                            iconCreateWithBitmap = AbstractC0019a.b((Bitmap) iconCompat.f7923b);
                            notification = notification;
                            it = it;
                            c5 = c8;
                            colorStateList = iconCompat.f7927g;
                            if (colorStateList != null) {
                                iconCreateWithBitmap.setTintList(colorStateList);
                            }
                            mode = iconCompat.f7928h;
                            if (mode != IconCompat.f7921k) {
                                iconCreateWithBitmap.setTintMode(mode);
                            }
                        } else {
                            Bitmap bitmap = (Bitmap) iconCompat.f7923b;
                            int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(bitmapCreateBitmap);
                            Paint paint = new Paint(3);
                            float f8 = iMin * 0.5f;
                            paint.setColor(-16777216);
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                            Matrix matrix = new Matrix();
                            matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
                            bitmapShader.setLocalMatrix(matrix);
                            paint.setShader(bitmapShader);
                            canvas.drawCircle(f8, f8, f8 * 0.9166667f, paint);
                            canvas.setBitmap(null);
                            iconCreateWithBitmap = Icon.createWithBitmap(bitmapCreateBitmap);
                            c5 = 2;
                            colorStateList = iconCompat.f7927g;
                            if (colorStateList != null) {
                                iconCreateWithBitmap.setTintList(colorStateList);
                            }
                            mode = iconCompat.f7928h;
                            if (mode != IconCompat.f7921k) {
                                iconCreateWithBitmap.setTintMode(mode);
                            }
                        }
                        break;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        if (i11 >= 30) {
                            iconCreateWithBitmap = A.i.a(iconCompat.c());
                            notification = notification;
                            it = it;
                            c5 = c8;
                            colorStateList = iconCompat.f7927g;
                            if (colorStateList != null) {
                                iconCreateWithBitmap.setTintList(colorStateList);
                            }
                            mode = iconCompat.f7928h;
                            if (mode != IconCompat.f7921k) {
                                iconCreateWithBitmap.setTintMode(mode);
                            }
                        } else {
                            throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.c());
                        }
                        break;
                }
            } else {
                notification = notification;
                it = it;
                c5 = c8;
                iconCreateWithBitmap = null;
            }
            Notification.Action.Builder builder = new Notification.Action.Builder(iconCreateWithBitmap, kVar.f13174f, kVar.f13175g);
            Bundle bundle3 = kVar.f13170a;
            if (bundle3 != null) {
                bundle2 = new Bundle(bundle3);
            } else {
                bundle2 = new Bundle();
            }
            boolean z5 = kVar.f13172c;
            bundle2.putBoolean("android.support.allowGeneratedReplies", z5);
            builder.setAllowGeneratedReplies(z5);
            bundle2.putInt("android.support.action.semanticAction", 0);
            if (i11 >= 28) {
                C.k.p(builder);
            }
            if (i11 >= 29) {
                p106p.a.e(builder);
            }
            if (i11 >= 31) {
                p106p.m.a(builder);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", kVar.d);
            builder.addExtras(bundle2);
            ((Notification.Builder) this.f5689x).addAction(builder.build());
            c8 = c5;
            it = it;
            notification = notification;
            i10 = 26;
        }
        Notification notification2 = notification;
        Bundle bundle4 = lVar.f13186l;
        if (bundle4 != null) {
            ((Bundle) this.f5691z).putAll(bundle4);
        }
        int i13 = Build.VERSION.SDK_INT;
        ((Notification.Builder) this.f5689x).setShowWhen(lVar.f13183i);
        ((Notification.Builder) this.f5689x).setLocalOnly(lVar.f13185k);
        ((Notification.Builder) this.f5689x).setGroup(null);
        ((Notification.Builder) this.f5689x).setSortKey(null);
        ((Notification.Builder) this.f5689x).setGroupSummary(false);
        ((Notification.Builder) this.f5689x).setCategory(null);
        ((Notification.Builder) this.f5689x).setColor(0);
        ((Notification.Builder) this.f5689x).setVisibility(0);
        ((Notification.Builder) this.f5689x).setPublicVersion(null);
        ((Notification.Builder) this.f5689x).setSound(notification2.sound, notification2.audioAttributes);
        ArrayList arrayList2 = lVar.f13190p;
        ArrayList arrayList3 = lVar.f13178c;
        if (i13 < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it2 = arrayList3.iterator();
                if (it2.hasNext()) {
                    it2.next().getClass();
                    throw new ClassCastException();
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    p075l.f fVar = new p075l.f(arrayList2.size() + arrayList.size());
                    fVar.addAll(arrayList);
                    fVar.addAll(arrayList2);
                    arrayList2 = new ArrayList(fVar);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((Notification.Builder) this.f5689x).addPerson((String) it3.next());
            }
        }
        ArrayList arrayList4 = lVar.d;
        if (arrayList4.size() > 0) {
            if (lVar.f13186l == null) {
                lVar.f13186l = new Bundle();
            }
            Bundle bundle5 = lVar.f13186l.getBundle("android.car.EXTENSIONS");
            bundle5 = bundle5 == null ? new Bundle() : bundle5;
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                String string = Integer.toString(i14);
                p106p.k kVar2 = (p106p.k) arrayList4.get(i14);
                Bundle bundle8 = new Bundle();
                if (kVar2.f13171b == null && (i8 = kVar2.f13173e) != 0) {
                    kVar2.f13171b = IconCompat.a(i8);
                }
                IconCompat iconCompat2 = kVar2.f13171b;
                bundle8.putInt("icon", iconCompat2 != null ? iconCompat2.b() : 0);
                bundle8.putCharSequence("title", kVar2.f13174f);
                bundle8.putParcelable("actionIntent", kVar2.f13175g);
                Bundle bundle9 = kVar2.f13170a;
                if (bundle9 != null) {
                    bundle = new Bundle(bundle9);
                } else {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android.support.allowGeneratedReplies", kVar2.f13172c);
                bundle8.putBundle("extras", bundle);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", kVar2.d);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            if (lVar.f13186l == null) {
                lVar.f13186l = new Bundle();
            }
            lVar.f13186l.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) this.f5691z).putBundle("android.car.EXTENSIONS", bundle6);
        }
        int i15 = Build.VERSION.SDK_INT;
        ((Notification.Builder) this.f5689x).setExtras(lVar.f13186l);
        ((Notification.Builder) this.f5689x).setRemoteInputHistory(null);
        if (i15 >= 26) {
            AbstractC0019a.i((Notification.Builder) this.f5689x);
            AbstractC0019a.o((Notification.Builder) this.f5689x);
            AbstractC0019a.p((Notification.Builder) this.f5689x);
            AbstractC0019a.q((Notification.Builder) this.f5689x);
            AbstractC0019a.k((Notification.Builder) this.f5689x);
            if (!TextUtils.isEmpty(lVar.f13187m)) {
                ((Notification.Builder) this.f5689x).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i15 >= 28) {
            Iterator it4 = arrayList3.iterator();
            if (it4.hasNext()) {
                it4.next().getClass();
                throw new ClassCastException();
            }
        }
        if (i15 >= 29) {
            p106p.a.c((Notification.Builder) this.f5689x, lVar.f13188n);
            p106p.a.d((Notification.Builder) this.f5689x);
        }
    }

    public m(MediaCodec mediaCodec) {
        this.f5688w = 20;
        this.f5689x = mediaCodec;
        if (v.f5558a < 21) {
            this.f5690y = mediaCodec.getInputBuffers();
            this.f5691z = mediaCodec.getOutputBuffers();
        }
    }

    public m(p125r4.c cVar, FlutterJNI flutterJNI) {
        this.f5688w = 28;
        p128s.d dVar = new p128s.d(7, this);
        C0722i c0722i = new C0722i(cVar, "flutter/accessibility", p182z4.w.f16001a, (Object) null);
        this.f5689x = c0722i;
        c0722i.e(dVar);
        this.f5690y = flutterJNI;
    }

    public m(R.d[] dVarArr) {
        this.f5688w = 12;
        M m7 = new M();
        R.g gVar = new R.g();
        gVar.f5036c = 1.0f;
        gVar.d = 1.0f;
        R.b bVar = R.b.f5004e;
        gVar.f5037e = bVar;
        gVar.f5038f = bVar;
        gVar.f5039g = bVar;
        gVar.f5040h = bVar;
        ByteBuffer byteBuffer = R.d.f5008a;
        gVar.f5043k = byteBuffer;
        gVar.f5044l = byteBuffer.asShortBuffer();
        gVar.f5045m = byteBuffer;
        gVar.f5035b = -1;
        R.d[] dVarArr2 = new R.d[dVarArr.length + 2];
        this.f5689x = dVarArr2;
        System.arraycopy(dVarArr, 0, dVarArr2, 0, dVarArr.length);
        this.f5690y = m7;
        this.f5691z = gVar;
        dVarArr2[dVarArr.length] = m7;
        dVarArr2[dVarArr.length + 1] = gVar;
    }

    public m(int i8, String str) {
        this.f5688w = i8;
        switch (i8) {
            case 13:
                this.f5689x = str;
                I6.r rVar = new I6.r();
                rVar.f2112c.add(new Z6.a());
                this.f5690y = new I6.s(rVar);
                this.f5691z = new w(new I6.l(2, false));
                break;
            default:
                c cVar = new c(4, false);
                this.f5690y = cVar;
                this.f5691z = cVar;
                this.f5689x = str;
                break;
        }
    }

    public m(p182z4.j jVar, p182z4.i iVar) {
        this.f5688w = 29;
        this.f5691z = jVar;
        this.f5690y = new AtomicReference(null);
        this.f5689x = iVar;
    }

    public m(p182z4.f fVar, Context context, I2.C c5) {
        this.f5688w = 5;
        p033e5.i.e(fVar, "messenger");
        p033e5.i.e(context, "context");
        this.f5689x = fVar;
        this.f5690y = context;
        this.f5691z = c5;
        try {
            InterfaceC0141g.f2374c.getClass();
            C0140f.b(fVar, this, "shared_preferences");
        } catch (Exception e7) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesBackend", e7);
        }
    }

    public m(g0 g0Var, List list) {
        this.f5688w = 8;
        this.f5689x = g0Var;
        this.f5690y = list;
        this.f5691z = p019c3.a.f8910b;
    }
}
