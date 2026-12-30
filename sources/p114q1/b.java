package p114q1;

import H.i;
import H.j;
import S2.a;
import S2.c;
import android.content.SharedPreferences;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import p037f3.f;

/* JADX INFO: loaded from: classes.dex */
public final class b implements SharedPreferences {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f13550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f13551b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13552c;
    public final a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f13553e;

    public b(String str, SharedPreferences sharedPreferences, a aVar, c cVar) {
        this.f13552c = str;
        this.f13550a = sharedPreferences;
        this.d = aVar;
        this.f13553e = cVar;
    }

    public static boolean c(String str) {
        return "__androidx_security_crypto_encrypted_prefs_key_keyset__".equals(str) || "__androidx_security_crypto_encrypted_prefs_value_keyset__".equals(str);
    }

    public final String a(String str) {
        if (str == null) {
            str = "__NULL__";
        }
        try {
            try {
                return new String(f.b(this.f13553e.a(str.getBytes(StandardCharsets.UTF_8), this.f13552c.getBytes())), "US-ASCII");
            } catch (UnsupportedEncodingException e7) {
                throw new AssertionError(e7);
            }
        } catch (GeneralSecurityException e8) {
            throw new SecurityException("Could not encrypt key. " + e8.getMessage(), e8);
        }
    }

    public final Object b(String str) {
        int i8;
        String str2;
        if (c(str)) {
            throw new SecurityException(p068j6.f.f(str, " is a reserved key for the encryption keyset."));
        }
        if (str == null) {
            str = "__NULL__";
        }
        try {
            String strA = a(str);
            String string = this.f13550a.getString(strA, null);
            if (string == null) {
                return null;
            }
            byte[] bArrA = f.a(string);
            a aVar = this.d;
            Charset charset = StandardCharsets.UTF_8;
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(aVar.b(bArrA, strA.getBytes(charset)));
            byteBufferWrap.position(0);
            int i9 = byteBufferWrap.getInt();
            if (i9 == 0) {
                i8 = 1;
            } else if (i9 == 1) {
                i8 = 2;
            } else if (i9 == 2) {
                i8 = 3;
            } else if (i9 == 3) {
                i8 = 4;
            } else if (i9 != 4) {
                i8 = i9 != 5 ? 0 : 6;
            } else {
                i8 = 5;
            }
            if (i8 == 0) {
                throw new SecurityException("Unknown type ID for encrypted pref value: " + i9);
            }
            int iC = i.c(i8);
            if (iC == 0) {
                int i10 = byteBufferWrap.getInt();
                ByteBuffer byteBufferSlice = byteBufferWrap.slice();
                byteBufferWrap.limit(i10);
                String string2 = charset.decode(byteBufferSlice).toString();
                if (string2.equals("__NULL__")) {
                    return null;
                }
                return string2;
            }
            if (iC == 1) {
                p075l.f fVar = new p075l.f(0);
                while (byteBufferWrap.hasRemaining()) {
                    int i11 = byteBufferWrap.getInt();
                    ByteBuffer byteBufferSlice2 = byteBufferWrap.slice();
                    byteBufferSlice2.limit(i11);
                    byteBufferWrap.position(byteBufferWrap.position() + i11);
                    fVar.add(StandardCharsets.UTF_8.decode(byteBufferSlice2).toString());
                }
                if (fVar.f12060y == 1 && "__NULL__".equals(fVar.f12059x[0])) {
                    return null;
                }
                return fVar;
            }
            if (iC == 2) {
                return Integer.valueOf(byteBufferWrap.getInt());
            }
            if (iC == 3) {
                return Long.valueOf(byteBufferWrap.getLong());
            }
            if (iC == 4) {
                return Float.valueOf(byteBufferWrap.getFloat());
            }
            if (iC == 5) {
                return Boolean.valueOf(byteBufferWrap.get() != 0);
            }
            switch (i8) {
                case 1:
                    str2 = "STRING";
                    break;
                case 2:
                    str2 = "STRING_SET";
                    break;
                case 3:
                    str2 = "INT";
                    break;
                case 4:
                    str2 = "LONG";
                    break;
                case 5:
                    str2 = "FLOAT";
                    break;
                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                    str2 = "BOOLEAN";
                    break;
                default:
                    str2 = "null";
                    break;
            }
            throw new SecurityException("Unhandled type for encrypted pref value: ".concat(str2));
        } catch (GeneralSecurityException e7) {
            throw new SecurityException("Could not decrypt value. " + e7.getMessage(), e7);
        }
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        if (c(str)) {
            throw new SecurityException(p068j6.f.f(str, " is a reserved key for the encryption keyset."));
        }
        return this.f13550a.contains(a(str));
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        return new a(this, this.f13550a.edit());
    }

    @Override // android.content.SharedPreferences
    public final Map getAll() {
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : this.f13550a.getAll().entrySet()) {
            if (!c(entry.getKey())) {
                try {
                    String str = new String(this.f13553e.b(f.a(entry.getKey()), this.f13552c.getBytes()), StandardCharsets.UTF_8);
                    if (str.equals("__NULL__")) {
                        str = null;
                    }
                    map.put(str, b(str));
                } catch (GeneralSecurityException e7) {
                    throw new SecurityException("Could not decrypt key. " + e7.getMessage(), e7);
                }
            }
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z5) {
        Object objB = b(str);
        return objB instanceof Boolean ? ((Boolean) objB).booleanValue() : z5;
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f8) {
        Object objB = b(str);
        return objB instanceof Float ? ((Float) objB).floatValue() : f8;
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i8) {
        Object objB = b(str);
        return objB instanceof Integer ? ((Integer) objB).intValue() : i8;
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j2) {
        Object objB = b(str);
        return objB instanceof Long ? ((Long) objB).longValue() : j2;
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        Object objB = b(str);
        return objB instanceof String ? (String) objB : str2;
    }

    @Override // android.content.SharedPreferences
    public final Set getStringSet(String str, Set set) {
        Object objB = b(str);
        Set fVar = objB instanceof Set ? (Set) objB : new p075l.f(0);
        return fVar.size() > 0 ? fVar : set;
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f13551b.add(onSharedPreferenceChangeListener);
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f13551b.remove(onSharedPreferenceChangeListener);
    }
}
