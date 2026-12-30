package A3;

import A.m;
import T1.s;
import T2.AbstractC0284a;
import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import f2.n;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.Key;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import org.json.JSONObject;
import p027d6.i;
import p027d6.r;
import p048h.I0;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f51a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f52b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f53c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f54e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f55f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f56g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f57h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f58i;

    /* JADX WARN: Code duplicated, block: B:8:0x0073  */
    public f(i iVar, N5.f fVar, InterfaceC0750j interfaceC0750j, N5.g gVar, N5.h hVar, N5.a aVar, J5.f fVar2, I0 i8, List list) {
        String str;
        p033e5.i.e(iVar, "components");
        p033e5.i.e(fVar, "nameResolver");
        p033e5.i.e(interfaceC0750j, "containingDeclaration");
        p033e5.i.e(gVar, "typeTable");
        p033e5.i.e(hVar, "versionRequirementTable");
        p033e5.i.e(aVar, "metadataVersion");
        p033e5.i.e(list, "typeParameters");
        this.f51a = iVar;
        this.f52b = fVar;
        this.f53c = interfaceC0750j;
        this.d = gVar;
        this.f54e = hVar;
        this.f55f = aVar;
        this.f56g = fVar2;
        String str2 = "Deserializer for \"" + interfaceC0750j.getName() + '\"';
        if (fVar2 != null) {
            str = "Class '" + fVar2.a().b().b() + '\'';
            str = str == null ? "[container not found]" : str;
        }
        this.f57h = new I0(this, i8, list, str2, str);
        this.f58i = new r(this);
    }

    public static void l(JSONObject jSONObject, String str) {
        String str2 = str + jSONObject.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str2, null);
        }
    }

    public void a(SharedPreferences sharedPreferences, p114q1.b bVar) {
        try {
            for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                Object value = entry.getValue();
                String key = entry.getKey();
                if ((value instanceof String) && key.contains((String) this.f53c)) {
                    String strD = d((String) value);
                    p114q1.a aVar = (p114q1.a) bVar.edit();
                    aVar.putString(key, strD);
                    aVar.apply();
                    sharedPreferences.edit().remove(key).apply();
                }
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            ((T1.i) this.f57h).getClass();
            editorEdit.remove("FlutterSecureSAlgorithmKey");
            editorEdit.remove("FlutterSecureSAlgorithmStorage");
            editorEdit.apply();
        } catch (Exception e7) {
            Log.e("SecureStorageAndroid", "Data migration failed", e7);
        }
    }

    public f b(InterfaceC0750j interfaceC0750j, List list, N5.f fVar, N5.g gVar, N5.h hVar, N5.a aVar) {
        p033e5.i.e(list, "typeParameterProtos");
        p033e5.i.e(fVar, "nameResolver");
        p033e5.i.e(gVar, "typeTable");
        p033e5.i.e(hVar, "versionRequirementTable");
        p033e5.i.e(aVar, "metadataVersion");
        int i8 = aVar.f3910b;
        return new f((i) this.f51a, fVar, interfaceC0750j, gVar, ((i8 != 1 || aVar.f3911c < 4) && i8 <= 1) ? (N5.h) this.f54e : hVar, aVar, (J5.f) this.f56g, (I0) this.f57h, list);
    }

    public String d(String str) {
        if (str == null) {
            return null;
        }
        byte[] bArrDecode = Base64.decode(str, 0);
        s sVar = (s) this.f56g;
        int iY = sVar.y();
        byte[] bArr = new byte[iY];
        System.arraycopy(bArrDecode, 0, bArr, 0, iY);
        AlgorithmParameterSpec algorithmParameterSpecZ = sVar.z(bArr);
        int length = bArrDecode.length - sVar.y();
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArrDecode, iY, bArr2, 0, length);
        Key key = (Key) sVar.f5752y;
        Cipher cipher = (Cipher) sVar.f5750w;
        cipher.init(2, key, algorithmParameterSpecZ);
        return new String(cipher.doFinal(bArr2), (Charset) this.f52b);
    }

    public void e() {
        f();
        String str = (String) this.f54e;
        Context context = (Context) this.f51a;
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        if (((s) this.f56g) == null) {
            try {
                j(sharedPreferences);
            } catch (Exception e7) {
                Log.e("SecureStorageAndroid", "StorageCipher initialization failed", e7);
            }
        }
        if (!i()) {
            this.f55f = sharedPreferences;
            return;
        }
        try {
            p114q1.b bVarK = k(context);
            this.f55f = bVarK;
            a(sharedPreferences, bVarK);
        } catch (Exception e8) {
            Log.e("SecureStorageAndroid", "EncryptedSharedPreferences initialization failed", e8);
            this.f55f = sharedPreferences;
            this.f58i = Boolean.TRUE;
        }
    }

    public void f() {
        if (((Map) this.d).containsKey("sharedPreferencesName") && !((String) ((Map) this.d).get("sharedPreferencesName")).isEmpty()) {
            this.f54e = (String) ((Map) this.d).get("sharedPreferencesName");
        }
        if (!((Map) this.d).containsKey("preferencesKeyPrefix") || ((String) ((Map) this.d).get("preferencesKeyPrefix")).isEmpty()) {
            return;
        }
        this.f53c = (String) ((Map) this.d).get("preferencesKeyPrefix");
    }

    public d g(int i8) throws Throwable {
        d dVar = null;
        try {
            if (!H.i.b(2, i8)) {
                JSONObject jSONObjectQ = ((m) this.f54e).q();
                if (jSONObjectQ != null) {
                    d dVarL = ((m) this.f53c).l(jSONObjectQ);
                    l(jSONObjectQ, "Loaded cached settings: ");
                    ((n) this.d).getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (H.i.b(3, i8) || dVarL.f46c >= jCurrentTimeMillis) {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            dVar = dVarL;
                        } catch (Exception e7) {
                            e = e7;
                            dVar = dVarL;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                        }
                    } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
        } catch (Exception e8) {
            e = e8;
        }
        return dVar;
    }

    public d h() {
        return (d) ((AtomicReference) this.f57h).get();
    }

    public boolean i() {
        return !((Boolean) this.f58i).booleanValue() && ((Map) this.d).containsKey("encryptedSharedPreferences") && ((Map) this.d).get("encryptedSharedPreferences").equals("true");
    }

    public void j(SharedPreferences sharedPreferences) {
        this.f57h = new T1.i(sharedPreferences, (Map) this.d);
        boolean zI = i();
        Context context = (Context) this.f51a;
        if (zI) {
            T1.i iVar = (T1.i) this.f57h;
            this.f56g = ((Z3.d) iVar.f5679y).f7434w.c(context, ((Z3.a) iVar.f5678x).f7429w.a(context));
            return;
        }
        T1.i iVar2 = (T1.i) this.f57h;
        Z3.a aVar = (Z3.a) iVar2.f5678x;
        Z3.d dVar = (Z3.d) iVar2.f5679y;
        Z3.a aVar2 = (Z3.a) iVar2.f5680z;
        Z3.d dVar2 = (Z3.d) iVar2.f5676A;
        if (aVar == aVar2 && dVar == dVar2) {
            this.f56g = dVar2.f7434w.c(context, aVar2.f7429w.a(context));
            return;
        }
        try {
            this.f56g = dVar.f7434w.c(context, aVar.f7429w.a(context));
            HashMap map = new HashMap();
            for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                Object value = entry.getValue();
                String key = entry.getKey();
                if ((value instanceof String) && key.contains((String) this.f53c)) {
                    map.put(key, d((String) value));
                }
            }
            this.f56g = dVar2.f7434w.c(context, aVar2.f7429w.a(context));
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            for (Map.Entry entry2 : map.entrySet()) {
                editorEdit.putString((String) entry2.getKey(), Base64.encodeToString(((s) this.f56g).m(((String) entry2.getValue()).getBytes((Charset) this.f52b)), 0));
            }
            editorEdit.putString("FlutterSecureSAlgorithmKey", aVar2.name());
            editorEdit.putString("FlutterSecureSAlgorithmStorage", dVar2.name());
            editorEdit.apply();
        } catch (Exception e7) {
            Log.e("SecureStorageAndroid", "re-encryption failed", e7);
            this.f56g = dVar.f7434w.c(context, ((Z3.a) iVar2.f5678x).f7429w.a(context));
        }
    }

    public p114q1.b k(Context context) {
        T1.m mVarC;
        T1.m mVarC2;
        context.getApplicationContext();
        KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("_androidx_security_master_key_", 3).setEncryptionPaddings("NoPadding").setBlockModes("GCM").setKeySize(256).build();
        if (!"_androidx_security_master_key_".equals(p114q1.c.a(keyGenParameterSpecBuild))) {
            throw new IllegalArgumentException("KeyGenParamSpec's key alias does not match provided alias (_androidx_security_master_key_ vs " + p114q1.c.a(keyGenParameterSpecBuild));
        }
        if (keyGenParameterSpecBuild == null) {
            throw new IllegalArgumentException("build() called before setKeyGenParameterSpec or setKeyScheme.");
        }
        Object obj = p114q1.d.f13554a;
        if (keyGenParameterSpecBuild.getKeySize() != 256) {
            throw new IllegalArgumentException("invalid key size, want 256 bits got " + keyGenParameterSpecBuild.getKeySize() + " bits");
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getBlockModes(), new String[]{"GCM"})) {
            throw new IllegalArgumentException("invalid block mode, want GCM got " + Arrays.toString(keyGenParameterSpecBuild.getBlockModes()));
        }
        if (keyGenParameterSpecBuild.getPurposes() != 3) {
            throw new IllegalArgumentException("invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got " + keyGenParameterSpecBuild.getPurposes());
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getEncryptionPaddings(), new String[]{"NoPadding"})) {
            throw new IllegalArgumentException("invalid padding mode, want NoPadding got " + Arrays.toString(keyGenParameterSpecBuild.getEncryptionPaddings()));
        }
        if (keyGenParameterSpecBuild.isUserAuthenticationRequired() && keyGenParameterSpecBuild.getUserAuthenticationValidityDurationSeconds() < 1) {
            throw new IllegalArgumentException("per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)");
        }
        synchronized (p114q1.d.f13554a) {
            String keystoreAlias = keyGenParameterSpecBuild.getKeystoreAlias();
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(keystoreAlias)) {
                try {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(keyGenParameterSpecBuild);
                    keyGenerator.generateKey();
                } catch (ProviderException e7) {
                    throw new GeneralSecurityException(e7.getMessage(), e7);
                }
            }
        }
        String keystoreAlias2 = keyGenParameterSpecBuild.getKeystoreAlias();
        String str = (String) this.f54e;
        X2.e.a();
        AbstractC0284a.a();
        Context applicationContext = context.getApplicationContext();
        I0 i8 = new I0();
        i8.f10893C = S2.b.a("AES256_SIV");
        if (applicationContext == null) {
            throw new IllegalArgumentException("need an Android context");
        }
        i8.f10896x = applicationContext;
        i8.f10897y = "__androidx_security_crypto_encrypted_prefs_key_keyset__";
        i8.f10898z = str;
        String strM = C.h.m("android-keystore://", keystoreAlias2);
        if (!strM.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        i8.f10891A = strM;
        Y2.a aVarC = i8.c();
        synchronized (aVarC) {
            mVarC = aVarC.f7084a.c();
        }
        I0 i9 = new I0();
        i9.f10893C = S2.b.a("AES256_GCM");
        i9.f10896x = applicationContext;
        i9.f10897y = "__androidx_security_crypto_encrypted_prefs_value_keyset__";
        i9.f10898z = str;
        String strM2 = C.h.m("android-keystore://", keystoreAlias2);
        if (!strM2.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        i9.f10891A = strM2;
        Y2.a aVarC2 = i9.c();
        synchronized (aVarC2) {
            mVarC2 = aVarC2.f7084a.c();
        }
        return new p114q1.b(str, applicationContext.getSharedPreferences(str, 0), (S2.a) mVarC2.X(S2.a.class), (S2.c) mVarC.X(S2.c.class));
    }

    public HashMap m() {
        e();
        Map<String, ?> all = ((SharedPreferences) this.f55f).getAll();
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (entry.getKey().contains((String) this.f53c)) {
                String strReplaceFirst = entry.getKey().replaceFirst(((String) this.f53c) + '_', "");
                if (i()) {
                    map.put(strReplaceFirst, (String) entry.getValue());
                } else {
                    map.put(strReplaceFirst, d((String) entry.getValue()));
                }
            }
        }
        return map;
    }

    public void n(String str, String str2) {
        e();
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.f55f).edit();
        if (i()) {
            editorEdit.putString(str, str2);
        } else {
            editorEdit.putString(str, Base64.encodeToString(((s) this.f56g).m(str2.getBytes((Charset) this.f52b)), 0));
        }
        editorEdit.apply();
    }
}
