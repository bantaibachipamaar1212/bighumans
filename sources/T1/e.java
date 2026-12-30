package T1;

import Q.C0243h;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import T.v;
import X.W;
import X.X;
import X.Y;
import X.b0;
import X.h0;
import Z.C0358i;
import andhook.lib.xposed.ClassUtils;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.database.Cursor;
import android.media.MediaCodec;
import android.os.HandlerThread;
import android.os.Trace;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.measurement.C0419c;
import com.google.android.gms.internal.measurement.C0439g;
import com.google.android.gms.internal.measurement.C0479o;
import com.google.android.gms.internal.measurement.C0487p2;
import com.google.android.gms.internal.measurement.H1;
import com.google.android.gms.internal.measurement.InterfaceC0474n;
import com.google.android.gms.internal.measurement.J1;
import com.google.android.gms.internal.measurement.K1;
import com.google.android.gms.internal.measurement.L1;
import com.google.android.gms.internal.measurement.R1;
import com.google.android.gms.internal.measurement.W2;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.security.Key;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.cert.CertificateException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.Timer;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import javax.crypto.Cipher;
import javax.security.auth.x500.X500Principal;
import p009b1.F;
import p033e5.u;
import p048h.AbstractC0625n;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.C0640d;
import p054h6.C0649m;
import p054h6.K;
import p054h6.P;
import p054h6.a0;
import p062i6.t;
import p077l1.I;
import p092n0.A;
import p092n0.C0731s;
import p092n0.E;
import p092n0.U;
import p134s5.O;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public class e implements F4.n, p062i6.b, E, p016c0.g, p042g0.i, p151v0.q {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static B4.a f5668z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5669w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5670x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5671y;

    public /* synthetic */ e(char c5, int i8) {
        this.f5669w = i8;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static e x0(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new e(channel, 6, fileLockLock);
                } catch (IOException e7) {
                    e = e7;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e8) {
                    e = e8;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e9) {
                    e = e9;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e10) {
                e = e10;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e11) {
            e = e11;
            channel = null;
            fileLockLock = null;
        }
    }

    @Override // p062i6.b
    public int A(O o6) {
        p033e5.i.e(o6, "$receiver");
        int iK0 = o6.k0();
        p001a0.a.v(iK0, "this.variance");
        return Q6.l.f(iK0);
    }

    @Override // p042g0.i
    /* JADX INFO: renamed from: A0, reason: merged with bridge method [inline-methods] */
    public p042g0.c p0(p042g0.h hVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        p042g0.k eVar;
        int i8;
        String str = hVar.f10666a.f10671a;
        p042g0.c cVar = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                C0252q c0252q = hVar.f10668c;
                int i9 = v.f5558a;
                if (i9 >= 34 && (i9 >= 35 || G.k(c0252q.f4839m))) {
                    eVar = new p022d0.e(5, mediaCodecCreateByCodecName);
                    i8 = 4;
                } else {
                    eVar = new p042g0.e(mediaCodecCreateByCodecName, (HandlerThread) ((p042g0.b) this.f5671y).get());
                    i8 = 0;
                }
                p042g0.c cVar2 = new p042g0.c(mediaCodecCreateByCodecName, (HandlerThread) ((p042g0.b) this.f5670x).get(), eVar);
                try {
                    Trace.endSection();
                    p042g0.c.a(cVar2, hVar.f10667b, hVar.d, hVar.f10669e, i8);
                    return cVar2;
                } catch (Exception e7) {
                    e = e7;
                    cVar = cVar2;
                    if (cVar != null) {
                        cVar.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Exception e9) {
            e = e9;
            mediaCodecCreateByCodecName = null;
        }
    }

    @Override // p062i6.b
    public boolean B(p074k6.f fVar) {
        return p062i6.g.G(fVar);
    }

    public String B0() {
        return ((Context) this.f5671y).getPackageName() + ".FlutterSecureStoragePluginKey";
    }

    @Override // p062i6.b
    public void C(p074k6.d dVar) {
        p062i6.g.M(dVar);
    }

    public void C0(p151v0.q qVar, F f8) {
        int i8 = 0;
        while (true) {
            p151v0.G[] gArr = (p151v0.G[]) this.f5671y;
            if (i8 >= gArr.length) {
                return;
            }
            f8.a();
            f8.c();
            p151v0.G gX = qVar.X(f8.f8451c, 3);
            C0252q c0252q = (C0252q) ((List) this.f5670x).get(i8);
            String str = c0252q.f4839m;
            T.a.d("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            String str2 = c0252q.f4828a;
            if (str2 == null) {
                f8.c();
                str2 = (String) f8.f8452e;
            }
            C0251p c0251p = new C0251p();
            c0251p.f4794a = str2;
            c0251p.f4804l = G.l(str);
            c0251p.f4797e = c0252q.f4831e;
            c0251p.d = c0252q.d;
            c0251p.f4790E = c0252q.F;
            c0251p.f4807o = c0252q.f4842p;
            p001a0.a.p(c0251p, gX);
            gArr[i8] = gX;
            i8++;
        }
    }

    @Override // p062i6.b
    public a0 D(p074k6.d dVar, p074k6.d dVar2) {
        return p062i6.g.m(this, dVar, dVar2);
    }

    public byte[] D0(G0.a aVar) {
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.f5670x;
        byteArrayOutputStream.reset();
        DataOutputStream dataOutputStream = (DataOutputStream) this.f5671y;
        try {
            dataOutputStream.writeBytes(aVar.f1000w);
            dataOutputStream.writeByte(0);
            String str = aVar.f1001x;
            if (str == null) {
                str = "";
            }
            dataOutputStream.writeBytes(str);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(aVar.f1002y);
            dataOutputStream.writeLong(aVar.f1003z);
            dataOutputStream.write(aVar.f998A);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e7) {
            throw new RuntimeException(e7);
        }
    }

    @Override // p092n0.E
    public void E(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new X(this, pairH0, c0731s, gVar, 2));
        }
    }

    public View E0(int i8, int i9, int i10, int i11) {
        I i12 = (I) this.f5670x;
        int iU = i12.U();
        int iM = i12.m();
        int i13 = i9 > i8 ? 1 : -1;
        View view = null;
        while (i8 != i9) {
            View viewS = i12.S(i8);
            int iU2 = i12.u(viewS);
            int iX = i12.X(viewS);
            C0243h c0243h = (C0243h) this.f5671y;
            c0243h.f4761b = iU;
            c0243h.f4762c = iM;
            c0243h.d = iU2;
            c0243h.f4763e = iX;
            if (i10 != 0) {
                c0243h.f4760a = i10;
                if (c0243h.a()) {
                    return viewS;
                }
            }
            if (i11 != 0) {
                c0243h.f4760a = i11;
                if (c0243h.a()) {
                    view = viewS;
                }
            }
            i8 += i13;
        }
        return view;
    }

    @Override // p062i6.b
    public p054h6.A F(p074k6.c cVar) {
        p054h6.A aY;
        p033e5.i.e(cVar, "<this>");
        AbstractC0653q abstractC0653qG = p062i6.g.g(cVar);
        if (abstractC0653qG != null && (aY = p062i6.g.Y(abstractC0653qG)) != null) {
            return aY;
        }
        p054h6.A aH = p062i6.g.h(cVar);
        p033e5.i.b(aH);
        return aH;
    }

    public void F0(String str, p026d5.b bVar) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) ((A4.a) this.f5671y).f68x;
        I5.p pVar = new I5.p(this, str);
        bVar.d(pVar);
        ArrayList arrayList = pVar.f2007b;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((String) ((R4.g) it.next()).f5085w);
        }
        String str2 = (String) pVar.f2008c.f5085w;
        String str3 = pVar.f2006a;
        p033e5.i.e(str2, "ret");
        StringBuilder sb = new StringBuilder();
        sb.append(str3);
        sb.append('(');
        sb.append(S4.n.B0(arrayList2, "", null, null, J5.o.f2471x, 30));
        sb.append(')');
        if (str2.length() > 1) {
            str2 = "L" + str2 + ';';
        }
        sb.append(str2);
        String string = sb.toString();
        String str4 = (String) this.f5670x;
        p033e5.i.e(str4, "internalName");
        p033e5.i.e(string, "jvmDescriptor");
        String str5 = str4 + ClassUtils.PACKAGE_SEPARATOR_CHAR + string;
        I5.r rVar = (I5.r) pVar.f2008c.f5086x;
        ArrayList arrayList3 = new ArrayList(S4.p.k0(arrayList));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add((I5.r) ((R4.g) it2.next()).f5086x);
        }
        linkedHashMap.put(str5, new I5.n(rVar, arrayList3));
    }

    @Override // p062i6.b
    public boolean G(p074k6.d dVar) {
        p033e5.i.e(dVar, "<this>");
        p054h6.A aH = p062i6.g.h(dVar);
        return (aH != null ? p062i6.g.e(this, aH) : null) != null;
    }

    public AlgorithmParameterSpec G0() {
        return null;
    }

    @Override // p092n0.E
    public void H(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new X(this, pairH0, c0731s, gVar, 1));
        }
    }

    public Pair H0(int i8, A a8) {
        A a9;
        X.a0 a0Var = (X.a0) this.f5670x;
        A a10 = null;
        if (a8 != null) {
            int i9 = 0;
            while (true) {
                if (i9 >= a0Var.f6745c.size()) {
                    a9 = null;
                    break;
                }
                if (((A) a0Var.f6745c.get(i9)).d == a8.d) {
                    Object obj = a0Var.f6744b;
                    int i10 = h0.f6842k;
                    a9 = a8.a(Pair.create(obj, a8.f12662a));
                    break;
                }
                i9++;
            }
            if (a9 == null) {
                return null;
            }
            a10 = a9;
        }
        return Pair.create(Integer.valueOf(i8 + a0Var.d), a10);
    }

    @Override // p062i6.b
    public boolean I(p074k6.d dVar) {
        p033e5.i.e(dVar, "<this>");
        return p062i6.g.y(p062i6.g.W(dVar));
    }

    public Long I0(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT long_value FROM Preference where `key`=?");
        kVarD.e(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5670x;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            Long lValueOf = null;
            if (cursorW.moveToFirst() && !cursorW.isNull(0)) {
                lValueOf = Long.valueOf(cursorW.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    @Override // p062i6.b
    public boolean J(p074k6.f fVar) {
        return p062i6.g.z(fVar);
    }

    public Cipher J0() {
        return Cipher.getInstance("RSA/ECB/PKCS1Padding", "AndroidKeyStoreBCWorkaround");
    }

    @Override // p062i6.b
    public p054h6.O K(p074k6.d dVar, int i8) {
        p033e5.i.e(dVar, "<this>");
        if (i8 < 0 || i8 >= p062i6.g.c(dVar)) {
            return null;
        }
        return p062i6.g.p(dVar, i8);
    }

    public void K0(d dVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5670x;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b) this.f5671y).n(dVar);
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
        }
    }

    @Override // p062i6.b
    public p054h6.A L(p074k6.c cVar) {
        return p062i6.g.h(cVar);
    }

    public KeyGenParameterSpec L0(Calendar calendar, Calendar calendar2) {
        String str = (String) this.f5670x;
        return new KeyGenParameterSpec.Builder(str, 3).setCertificateSubject(new X500Principal(C.h.m("CN=", str))).setDigests("SHA-256").setBlockModes("ECB").setEncryptionPaddings("PKCS1Padding").setCertificateSerialNumber(BigInteger.valueOf(1L)).setCertificateNotBefore(calendar.getTime()).setCertificateNotAfter(calendar2.getTime()).build();
    }

    @Override // p062i6.b
    public boolean M(p074k6.f fVar) {
        return p062i6.g.E(fVar);
    }

    public void M0(p158w.f fVar) {
        int i8 = fVar.f15359b;
        p150v.b bVar = (p150v.b) this.f5671y;
        p128s.d dVar = (p128s.d) this.f5670x;
        if (i8 == 0) {
            bVar.execute(new p005a4.e(dVar, fVar.f15358a, 6, false));
        } else {
            bVar.execute(new C.b(dVar, i8));
        }
    }

    @Override // p062i6.b
    public boolean N(p054h6.O o6) {
        return p062i6.g.K(o6);
    }

    public void N0() {
        try {
            ((FileLock) this.f5671y).release();
            ((FileChannel) this.f5670x).close();
        } catch (IOException e7) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p062i6.b
    public p054h6.O O(p074k6.e eVar, int i8) {
        p033e5.i.e(eVar, "<this>");
        if (eVar instanceof p074k6.d) {
            return p062i6.g.p((p074k6.c) eVar, i8);
        }
        if (eVar instanceof p074k6.a) {
            E e7 = ((p074k6.a) eVar).get(i8);
            p033e5.i.d(e7, "get(index)");
            return (p054h6.O) e7;
        }
        throw new IllegalStateException(("unknown type argument list type: " + eVar + ", " + u.f10226a.b(eVar.getClass())).toString());
    }

    public void O0(long j2, long j7, p026d5.a aVar) {
        i7.a aVar2 = (i7.a) this.f5671y;
        if (aVar2 != null) {
            aVar2.cancel();
        }
        Timer timer = (Timer) this.f5670x;
        if (timer != null) {
            timer.cancel();
        }
        this.f5671y = new i7.a(aVar);
        Timer timer2 = new Timer();
        if (j7 == 0) {
            timer2.schedule((i7.a) this.f5671y, j2);
        } else {
            timer2.schedule((i7.a) this.f5671y, j2, j7);
        }
        this.f5670x = timer2;
    }

    @Override // p062i6.b
    public p074k6.e P(p074k6.d dVar) {
        return p062i6.g.d(dVar);
    }

    public void P0(Locale locale) {
        Locale.setDefault(locale);
        Context context = (Context) this.f5671y;
        Configuration configuration = context.getResources().getConfiguration();
        configuration.setLocale(locale);
        context.createConfigurationContext(configuration);
    }

    @Override // p062i6.b
    public p054h6.A Q(p074k6.d dVar, boolean z5) {
        return p062i6.g.Z(dVar, z5);
    }

    public Key Q0(byte[] bArr) throws Exception {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        String str = (String) this.f5670x;
        Key key = keyStore.getKey(str, null);
        if (key == null) {
            throw new Exception(C.h.m("No key found under alias: ", str));
        }
        if (!(key instanceof PrivateKey)) {
            throw new Exception("Not an instance of a PrivateKey");
        }
        Cipher cipherJ0 = J0();
        cipherJ0.init(4, (PrivateKey) key, G0());
        return cipherJ0.unwrap(bArr, "AES", 3);
    }

    @Override // p092n0.E
    public void R(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new X(this, pairH0, c0731s, gVar, 0));
        }
    }

    public Object R0() {
        R1 r7 = (R1) this.f5670x;
        String str = (String) this.f5671y;
        ContentResolver contentResolver = ((Context) r7.f9130w).getContentResolver();
        C0358i c0358i = H1.f9042a;
        if (contentResolver == null) {
            c0358i.getClass();
            throw new IllegalStateException("ContentResolver needed with GservicesDelegateSupplier.init()");
        }
        synchronized (c0358i) {
            try {
                int i8 = 0;
                if (((HashMap) c0358i.f7301c) == null) {
                    ((AtomicBoolean) c0358i.f7300b).set(false);
                    c0358i.f7301c = new HashMap(16, 1.0f);
                    c0358i.f7305h = new Object();
                    contentResolver.registerContentObserver(J1.f9071a, true, new K1(0, c0358i));
                } else if (((AtomicBoolean) c0358i.f7300b).getAndSet(false)) {
                    ((HashMap) c0358i.f7301c).clear();
                    ((HashMap) c0358i.d).clear();
                    ((HashMap) c0358i.f7302e).clear();
                    ((HashMap) c0358i.f7303f).clear();
                    ((HashMap) c0358i.f7304g).clear();
                    c0358i.f7305h = new Object();
                    c0358i.f7299a = false;
                }
                Object obj = c0358i.f7305h;
                if (((HashMap) c0358i.f7301c).containsKey(str)) {
                    String str2 = (String) ((HashMap) c0358i.f7301c).get(str);
                    return str2 != null ? str2 : null;
                }
                String[] strArr = (String[]) c0358i.f7306i;
                int length = strArr.length;
                while (true) {
                    if (i8 >= length) {
                        try {
                            ((C0487p2) c0358i.f7307j).getClass();
                            String strD = C0487p2.d(contentResolver, str);
                            if (strD != null && strD.equals(null)) {
                                strD = null;
                            }
                            synchronized (c0358i) {
                                try {
                                    if (obj == c0358i.f7305h) {
                                        ((HashMap) c0358i.f7301c).put(str, strD);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (strD != null) {
                                return strD;
                            }
                            return null;
                        } catch (L1 unused) {
                            return null;
                        }
                    }
                    if (str.startsWith(strArr[i8])) {
                        if (!c0358i.f7299a) {
                            String[] strArr2 = (String[]) c0358i.f7306i;
                            try {
                                C0487p2 c0487p2 = (C0487p2) c0358i.f7307j;
                                C0487p2 c0487p3 = new C0487p2(2);
                                c0487p2.getClass();
                                HashMap mapE = C0487p2.e(contentResolver, strArr2, c0487p3);
                                if (!mapE.isEmpty()) {
                                    Set setKeySet = mapE.keySet();
                                    setKeySet.removeAll(((HashMap) c0358i.d).keySet());
                                    setKeySet.removeAll(((HashMap) c0358i.f7302e).keySet());
                                    setKeySet.removeAll(((HashMap) c0358i.f7303f).keySet());
                                    setKeySet.removeAll(((HashMap) c0358i.f7304g).keySet());
                                }
                                if (!mapE.isEmpty()) {
                                    if (((HashMap) c0358i.f7301c).isEmpty()) {
                                        c0358i.f7301c = mapE;
                                    } else {
                                        ((HashMap) c0358i.f7301c).putAll(mapE);
                                    }
                                }
                                c0358i.f7299a = true;
                            } catch (L1 unused2) {
                            }
                            if (((HashMap) c0358i.f7301c).containsKey(str)) {
                                String str3 = (String) ((HashMap) c0358i.f7301c).get(str);
                                return str3 != null ? str3 : null;
                            }
                        }
                        return null;
                    }
                    i8++;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p062i6.b
    public a0 S(p074k6.c cVar) {
        return p062i6.g.P(cVar);
    }

    public void S0(i iVar, m mVar) {
        W2 w7 = new W2(mVar);
        TreeMap treeMap = (TreeMap) this.f5670x;
        for (Integer num : treeMap.keySet()) {
            C0419c c0419c = (C0419c) ((C0419c) mVar.f5690y).clone();
            InterfaceC0474n interfaceC0474nA = ((C0479o) treeMap.get(num)).a(iVar, Collections.singletonList(w7));
            int iJ = interfaceC0474nA instanceof C0439g ? com.google.android.gms.internal.measurement.O.j(((C0439g) interfaceC0474nA).f9217w.doubleValue()) : -1;
            if (iJ == 2 || iJ == -1) {
                mVar.f5690y = c0419c;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.f5671y;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            InterfaceC0474n interfaceC0474nA2 = ((C0479o) treeMap2.get((Integer) it.next())).a(iVar, Collections.singletonList(w7));
            if (interfaceC0474nA2 instanceof C0439g) {
                com.google.android.gms.internal.measurement.O.j(((C0439g) interfaceC0474nA2).f9217w.doubleValue());
            }
        }
    }

    @Override // p062i6.b
    public p054h6.O T(U5.b bVar) {
        return p062i6.g.T(bVar);
    }

    @Override // p062i6.b
    public boolean U(p074k6.f fVar, p074k6.f fVar2) {
        p033e5.i.e(fVar, "c1");
        p033e5.i.e(fVar2, "c2");
        if (!(fVar instanceof K)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!(fVar2 instanceof K)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!p062i6.g.b(fVar, fVar2)) {
            K k5 = (K) fVar;
            K k7 = (K) fVar2;
            if (!((p062i6.c) this.f5671y).a(k5, k7)) {
                HashMap map = (HashMap) this.f5670x;
                if (map != null) {
                    K k8 = (K) map.get(k5);
                    K k9 = (K) map.get(k7);
                    if ((k8 == null || !k8.equals(k7)) && (k9 == null || !k9.equals(k5))) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    @Override // p062i6.b
    public boolean V(p074k6.b bVar) {
        p033e5.i.e(bVar, "$receiver");
        return bVar instanceof U5.a;
    }

    @Override // p062i6.b
    public p054h6.A W(p074k6.d dVar) {
        return p062i6.g.j(dVar);
    }

    @Override // p151v0.q
    public p151v0.G X(int i8, int i9) {
        return (U) this.f5670x;
    }

    @Override // p062i6.b
    public a0 Y(p054h6.O o6) {
        return p062i6.g.r(o6);
    }

    @Override // p062i6.b
    public K Z(p074k6.d dVar) {
        return p062i6.g.W(dVar);
    }

    @Override // F4.n
    public void a(Object obj) {
        ArrayList arrayList = (ArrayList) this.f5670x;
        arrayList.add(0, null);
        ((l) this.f5671y).t(arrayList);
    }

    @Override // p062i6.b
    public p054h6.A a0(C0649m c0649m) {
        return p062i6.g.Q(c0649m);
    }

    @Override // p062i6.b
    public C0649m b(p074k6.d dVar) {
        return p062i6.g.f(dVar);
    }

    @Override // p062i6.b
    public boolean b0(p074k6.f fVar) {
        return p062i6.g.y(fVar);
    }

    @Override // p062i6.b
    public p062i6.i c(p074k6.b bVar) {
        return p062i6.g.X(bVar);
    }

    @Override // p062i6.b
    public Collection c0(p074k6.f fVar) {
        return p062i6.g.V(fVar);
    }

    @Override // p062i6.b
    public AbstractC0653q d(p074k6.c cVar) {
        return p062i6.g.g(cVar);
    }

    @Override // p062i6.b
    public p074k6.b d0(p074k6.d dVar) {
        return p062i6.g.e(this, dVar);
    }

    @Override // p062i6.b
    public boolean e(p074k6.d dVar) {
        return p062i6.g.B(dVar);
    }

    @Override // p062i6.b
    public boolean f(p074k6.d dVar) {
        p033e5.i.e(dVar, "<this>");
        return p062i6.g.D(p062i6.g.W(dVar));
    }

    @Override // p062i6.b
    public p074k6.c f0(p074k6.c cVar) {
        return p062i6.g.a0(this, cVar);
    }

    @Override // p062i6.b
    public K g(p074k6.c cVar) {
        p033e5.i.e(cVar, "<this>");
        p054h6.A aH = p062i6.g.h(cVar);
        if (aH == null) {
            aH = k0(cVar);
        }
        return p062i6.g.W(aH);
    }

    @Override // p062i6.b
    public p054h6.A g0(AbstractC0653q abstractC0653q) {
        return p062i6.g.N(abstractC0653q);
    }

    @Override // p062i6.b
    public boolean h(O o6, p074k6.f fVar) {
        return p062i6.g.v(o6, fVar);
    }

    @Override // p062i6.b
    public void h0(p074k6.c cVar) {
        p033e5.i.e(cVar, "<this>");
        p062i6.g.g(cVar);
    }

    @Override // p151v0.q
    public void i() {
        p064j0.r rVar = (p064j0.r) this.f5671y;
        rVar.f11806x.post(new p064j0.o(rVar, 0));
    }

    @Override // p062i6.b
    public boolean i0(p074k6.f fVar) {
        return p062i6.g.A(fVar);
    }

    @Override // p062i6.b
    public P j(p074k6.c cVar) {
        return p062i6.g.i(cVar);
    }

    @Override // p062i6.b
    public p074k6.d j0(p074k6.d dVar) {
        p054h6.A aQ;
        p033e5.i.e(dVar, "<this>");
        C0649m c0649mF = p062i6.g.f(dVar);
        return (c0649mF == null || (aQ = p062i6.g.Q(c0649mF)) == null) ? dVar : aQ;
    }

    @Override // p062i6.b
    public boolean k(p074k6.c cVar) {
        p033e5.i.e(cVar, "<this>");
        p054h6.A aH = p062i6.g.h(cVar);
        return (aH != null ? p062i6.g.f(aH) : null) != null;
    }

    @Override // p062i6.b
    public p054h6.A k0(p074k6.c cVar) {
        p054h6.A aN;
        p033e5.i.e(cVar, "<this>");
        AbstractC0653q abstractC0653qG = p062i6.g.g(cVar);
        if (abstractC0653qG != null && (aN = p062i6.g.N(abstractC0653qG)) != null) {
            return aN;
        }
        p054h6.A aH = p062i6.g.h(cVar);
        p033e5.i.b(aH);
        return aH;
    }

    @Override // p062i6.b
    public boolean l0(p074k6.b bVar) {
        return p062i6.g.J(bVar);
    }

    @Override // p062i6.b
    public void m(p074k6.d dVar) {
        p062i6.g.L(dVar);
    }

    @Override // p062i6.b
    public int m0(p074k6.e eVar) {
        p033e5.i.e(eVar, "<this>");
        if (eVar instanceof p074k6.d) {
            return p062i6.g.c((p074k6.c) eVar);
        }
        if (eVar instanceof p074k6.a) {
            return ((p074k6.a) eVar).size();
        }
        throw new IllegalStateException(("unknown type argument list type: " + eVar + ", " + u.f10226a.b(eVar.getClass())).toString());
    }

    @Override // p062i6.b
    public boolean n(a0 a0Var) {
        p033e5.i.e(a0Var, "<this>");
        return p062i6.g.F(k0(a0Var)) != p062i6.g.F(F(a0Var));
    }

    @Override // p062i6.b
    public Set n0(p074k6.d dVar) {
        return p062i6.g.S(this, dVar);
    }

    @Override // p062i6.b
    public boolean o(p074k6.f fVar) {
        return p062i6.g.D(fVar);
    }

    @Override // p092n0.E
    public void o0(int i8, A a8, p070k0.g gVar) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new W(this, pairH0, gVar, 0));
        }
    }

    @Override // p062i6.b
    public int p(p074k6.b bVar) {
        return p062i6.g.k(bVar);
    }

    @Override // p062i6.b
    public int q(p054h6.O o6) {
        return p062i6.g.t(o6);
    }

    @Override // p092n0.E
    public void q0(int i8, A a8, p070k0.g gVar) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new W(this, pairH0, gVar, 1));
        }
    }

    @Override // p062i6.b
    public boolean r(p074k6.d dVar) {
        p033e5.i.e(dVar, "<this>");
        return p062i6.g.G(g(dVar)) && !p062i6.g.H(dVar);
    }

    @Override // p062i6.b
    public boolean r0(p074k6.d dVar, p074k6.d dVar2) {
        return p062i6.g.w(dVar, dVar2);
    }

    @Override // p062i6.b
    public a0 s(ArrayList arrayList) {
        p054h6.A a8;
        int size = arrayList.size();
        if (size == 0) {
            throw new IllegalStateException("Expected some types");
        }
        if (size == 1) {
            return (a0) S4.n.K0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        Iterator it = arrayList.iterator();
        boolean z5 = false;
        boolean z7 = false;
        while (it.hasNext()) {
            a0 a0Var = (a0) it.next();
            z5 = z5 || AbstractC0639c.j(a0Var);
            if (a0Var instanceof p054h6.A) {
                a8 = (p054h6.A) a0Var;
            } else {
                if (!(a0Var instanceof AbstractC0653q)) {
                    throw new E2.b();
                }
                p033e5.i.e(a0Var, "<this>");
                a8 = ((AbstractC0653q) a0Var).f11190x;
                z7 = true;
            }
            arrayList2.add(a8);
        }
        if (z5) {
            return p068j6.j.c(p068j6.i.f11931T, arrayList.toString());
        }
        t tVar = t.f11300a;
        if (!z7) {
            return tVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(S4.p.k0(arrayList));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(AbstractC0639c.z((a0) it2.next()));
        }
        return C0640d.j(tVar.b(arrayList2), tVar.b(arrayList3));
    }

    @Override // p062i6.b
    public int s0(p074k6.c cVar) {
        return p062i6.g.c(cVar);
    }

    @Override // p062i6.b
    public p054h6.A t(AbstractC0653q abstractC0653q) {
        return p062i6.g.Y(abstractC0653q);
    }

    @Override // p092n0.E
    public void t0(int i8, A a8, C0731s c0731s, p070k0.g gVar, IOException iOException, boolean z5) {
        Pair pairH0 = H0(i8, a8);
        if (pairH0 != null) {
            ((b0) this.f5671y).f6757i.c(new Y(this, pairH0, c0731s, gVar, iOException, z5, 0));
        }
    }

    public String toString() {
        switch (this.f5669w) {
            case 21:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.f5671y.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.f5670x;
                int size = arrayList.size();
                for (int i8 = 0; i8 < size; i8++) {
                    sb.append((String) arrayList.get(i8));
                    if (i8 < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // F4.n
    public void u(Exception exc) {
        ((l) this.f5671y).t(d7.e.O(exc));
    }

    @Override // p062i6.b
    public p062i6.a u0(p074k6.d dVar) {
        return p062i6.g.U(this, dVar);
    }

    @Override // p062i6.b
    public a0 v(p074k6.b bVar) {
        return p062i6.g.O(bVar);
    }

    @Override // p062i6.b
    public O v0(p074k6.f fVar, int i8) {
        return p062i6.g.q(fVar, i8);
    }

    @Override // p062i6.b
    public p054h6.O w(p074k6.c cVar, int i8) {
        return p062i6.g.p(cVar, i8);
    }

    @Override // p062i6.b
    public boolean w0(p074k6.f fVar) {
        return p062i6.g.x(fVar);
    }

    @Override // p062i6.b
    public boolean x(p074k6.c cVar) {
        p033e5.i.e(cVar, "$receiver");
        return cVar instanceof I5.h;
    }

    @Override // p062i6.b
    public int y(p074k6.f fVar) {
        return p062i6.g.R(fVar);
    }

    public void y0(Object obj, String str) {
        ((ArrayList) this.f5670x).add(str + "=" + String.valueOf(obj));
    }

    @Override // p062i6.b
    public boolean z(p074k6.d dVar) {
        return p062i6.g.F(dVar);
    }

    public void z0() {
        i7.a aVar = (i7.a) this.f5671y;
        if (aVar != null) {
            aVar.cancel();
        }
        Timer timer = (Timer) this.f5670x;
        if (timer != null) {
            timer.cancel();
        }
        this.f5671y = null;
        this.f5670x = null;
    }

    public /* synthetic */ e(Object obj, int i8, Object obj2) {
        this.f5669w = i8;
        this.f5670x = obj;
        this.f5671y = obj2;
    }

    public /* synthetic */ e(Object obj, Object obj2, int i8, boolean z5) {
        this.f5669w = i8;
        this.f5671y = obj;
        this.f5670x = obj2;
    }

    public /* synthetic */ e(Object obj) {
        this.f5669w = 21;
        this.f5671y = obj;
        this.f5670x = new ArrayList();
    }

    public e(p160w2.b bVar, p030e1.a aVar) {
        this.f5669w = 19;
        this.f5671y = "ClientTelemetry.API";
        this.f5670x = bVar;
    }

    public e(HashMap map, p062i6.c cVar) {
        this.f5669w = 7;
        p033e5.i.e(cVar, "equalityAxioms");
        this.f5670x = map;
        this.f5671y = cVar;
    }

    public e(B4.b bVar, p125r4.b bVar2) {
        this.f5669w = 1;
        this.f5670x = bVar;
        this.f5671y = bVar2;
        bVar2.f13791x = new A4.a(1, this);
    }

    public e(WorkDatabase_Impl workDatabase_Impl) {
        this.f5669w = 0;
        this.f5670x = workDatabase_Impl;
        this.f5671y = new b(workDatabase_Impl, 1);
    }

    public e(int i8, byte b8) {
        this.f5669w = i8;
        switch (i8) {
            case 11:
                this.f5670x = new TreeMap();
                this.f5671y = new TreeMap();
                break;
            default:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f5670x = byteArrayOutputStream;
                this.f5671y = new DataOutputStream(byteArrayOutputStream);
                break;
        }
    }

    public e(Context context) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        this.f5669w = 9;
        this.f5671y = context;
        String strB0 = B0();
        this.f5670x = strB0;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        if (keyStore.getKey(strB0, null) == null) {
            Locale locale = Locale.getDefault();
            try {
                P0(Locale.ENGLISH);
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.add(1, 25);
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                keyPairGenerator.initialize(L0(calendar, calendar2));
                keyPairGenerator.generateKeyPair();
            } finally {
                P0(locale);
            }
        }
    }

    public e(List list) {
        this.f5669w = 10;
        this.f5670x = list;
        this.f5671y = new p151v0.G[list.size()];
    }

    public e(int i8) {
        this.f5669w = 13;
        p042g0.b bVar = new p042g0.b(i8, 0);
        p042g0.b bVar2 = new p042g0.b(i8, 1);
        this.f5670x = bVar;
        this.f5671y = bVar2;
    }

    @Override // p151v0.q
    public void l(p151v0.A a8) {
    }

    public e(I i8) {
        this.f5669w = 17;
        this.f5670x = i8;
        C0243h c0243h = new C0243h();
        c0243h.f4760a = 0;
        this.f5671y = c0243h;
    }

    public e(A4.a aVar, String str) {
        this.f5669w = 4;
        p033e5.i.e(str, "className");
        this.f5671y = aVar;
        this.f5670x = str;
    }

    public e(AbstractC0625n abstractC0625n) {
        this.f5669w = 5;
        this.f5670x = abstractC0625n;
        L.i iVar = new L.i(abstractC0625n);
        this.f5671y = iVar;
        abstractC0625n.addTextChangedListener(iVar);
        if (L.a.f2629b == null) {
            synchronized (L.a.f2628a) {
                try {
                    if (L.a.f2629b == null) {
                        L.a aVar = new L.a();
                        try {
                            L.a.f2630c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, L.a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        L.a.f2629b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        abstractC0625n.setEditableFactory(L.a.f2629b);
    }

    @Override // p062i6.b
    public void e0(p074k6.d dVar, p074k6.f fVar) {
    }

    public e(p125r4.c cVar) {
        this.f5669w = 23;
        p128s.d dVar = new p128s.d(12, this);
        p182z4.r rVar = new p182z4.r(cVar, "flutter/platform_views", x.f16004a, null);
        this.f5670x = rVar;
        rVar.b(dVar);
    }

    public e(Matcher matcher, CharSequence charSequence) {
        this.f5669w = 20;
        p033e5.i.e(charSequence, "input");
        this.f5670x = matcher;
    }
}
