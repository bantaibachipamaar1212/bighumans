package f2;

import B5.C0014d;
import E.C0029f;
import E.Q;
import E.U;
import I2.ExecutorC0060a1;
import K1.C;
import S4.w;
import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.Provider;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executors;
import p064j0.I;
import p064j0.InterfaceC0666c;
import p064j0.InterfaceC0667d;
import p149u6.AbstractC0798x;
import p149u6.E;
import p149u6.l0;
import p151v0.InterfaceC0807g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class n implements h2.b, p037f3.k, InterfaceC0666c, p182z4.p, p102o2.a, p122r1.a, InterfaceC0807g {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static Q f10359x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10360w;

    public /* synthetic */ n(int i8) {
        this.f10360w = i8;
    }

    public static void e(Context context) {
        B6.c cVar = E.f14598b;
        l0 l0VarD = AbstractC0798x.d();
        cVar.getClass();
        V4.i iVarU = Q6.l.u(cVar, l0VarD);
        p033e5.i.e(iVarU, "coContext");
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias("msv.private")) {
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("msv.private", 3).setEncryptionPaddings("PKCS1Padding").setKeySize(2048).build();
                p033e5.i.d(keyGenParameterSpecBuild, "build(...)");
                keyPairGenerator.initialize(keyGenParameterSpecBuild);
                keyPairGenerator.generateKeyPair();
            }
        } catch (Exception unused) {
        }
        if (f10359x == null) {
            T1.c cVar2 = new T1.c(iVarU);
            A1.a aVar = new A1.a(24, context);
            w wVar = w.f5385w;
            B6.c cVar3 = E.f14598b;
            l0 l0VarD2 = AbstractC0798x.d();
            cVar3.getClass();
            p183z6.e eVarB = AbstractC0798x.b(Q6.l.u(cVar3, l0VarD2));
            f10359x = new Q(new U(cVar2, new C0014d(4, eVarB), aVar), u0.J(new C0029f(wVar, null)), new p034e6.d(3), eVarB);
        }
    }

    public static p118q5.d f(String str, Q5.c cVar) {
        p118q5.e eVar;
        Integer numValueOf;
        p033e5.i.e(cVar, "packageFqName");
        p118q5.e[] eVarArrValues = p118q5.e.values();
        int length = eVarArrValues.length;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                eVar = null;
                break;
            }
            eVar = eVarArrValues[i9];
            if (p033e5.i.a(eVar.f13616w, cVar) && p135s6.o.J(str, eVar.f13617x)) {
                break;
            }
            i9++;
        }
        if (eVar == null) {
            return null;
        }
        String strSubstring = str.substring(eVar.f13617x.length());
        p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        if (strSubstring.length() == 0) {
            numValueOf = null;
            break;
        }
        int length2 = strSubstring.length();
        int i10 = 0;
        while (true) {
            if (i8 >= length2) {
                numValueOf = Integer.valueOf(i10);
                break;
            }
            int iCharAt = strSubstring.charAt(i8) - '0';
            if (iCharAt < 0 || iCharAt >= 10) {
                numValueOf = null;
                break;
            }
            i10 = (i10 * 10) + iCharAt;
            i8++;
        }
        if (numValueOf != null) {
            return new p118q5.d(eVar, numValueOf.intValue());
        }
        return null;
    }

    @Override // p122r1.a
    public p122r1.b b(I5.q qVar) {
        return new p130s1.f((Context) qVar.f2011c, (String) qVar.d, (D4.b) qVar.f2012e, qVar.f2009a, qVar.f2010b);
    }

    @Override // p064j0.InterfaceC0666c
    public InterfaceC0667d c(int i8) throws IOException {
        I i9 = new I();
        I i10 = new I();
        try {
            i9.f11698w.n(C.r(0));
            int iF = i9.f();
            boolean z5 = iF % 2 == 0;
            i10.f11698w.n(C.r(z5 ? iF + 1 : iF - 1));
            if (z5) {
                i9.f11699x = i10;
                return i9;
            }
            i10.f11699x = i9;
            return i10;
        } catch (IOException e7) {
            L1.r.e(i9);
            L1.r.e(i10);
            throw e7;
        }
    }

    @Override // p102o2.a
    public long d() {
        return System.currentTimeMillis();
    }

    @Override // Q4.a
    public Object get() {
        switch (this.f10360w) {
            case 0:
                return new ExecutorC0060a1(3, Executors.newSingleThreadExecutor());
            default:
                n nVar = new n(12);
                HashMap map = new HashMap();
                p018c2.c cVar = p018c2.c.f8906w;
                Set setEmptySet = Collections.emptySet();
                if (setEmptySet == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(cVar, new p078l2.b(30000L, 86400000L, setEmptySet));
                p018c2.c cVar2 = p018c2.c.f8908y;
                Set setEmptySet2 = Collections.emptySet();
                if (setEmptySet2 == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(cVar2, new p078l2.b(1000L, 86400000L, setEmptySet2));
                p018c2.c cVar3 = p018c2.c.f8907x;
                if (Collections.emptySet() == null) {
                    throw new NullPointerException("Null flags");
                }
                Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(p078l2.d.f12220x)));
                if (setUnmodifiableSet == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(cVar3, new p078l2.b(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() < p018c2.c.values().length) {
                    throw new IllegalStateException("Not all priorities have been configured");
                }
                new HashMap();
                return new p078l2.a(nVar, map);
        }
    }

    @Override // p037f3.k
    public Object h(String str, Provider provider) {
        switch (this.f10360w) {
            case 1:
                return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
            default:
                return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
        }
    }

    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, p182z4.q qVar) {
        switch (this.f10360w) {
            case 11:
                try {
                    System.loadLibrary("sqlite3");
                    ((p175y4.g) qVar).a(null);
                } catch (Throwable th) {
                    ((p175y4.g) qVar).c(th.toString(), null, null);
                    return;
                }
                break;
            default:
                ((p175y4.g) qVar).a(null);
                break;
        }
    }

    public /* synthetic */ n(int i8, Object obj) {
        this.f10360w = i8;
    }

    @Override // p151v0.InterfaceC0807g
    public long a(long j2) {
        return j2;
    }
}
