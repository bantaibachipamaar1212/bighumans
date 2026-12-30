package p146u3;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f14555a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14556b = 64;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14557c;

    public e(int i8) {
        this.f14557c = i8;
    }

    public static String a(int i8, String str) {
        if (str == null) {
            return str;
        }
        String strTrim = str.trim();
        return strTrim.length() > i8 ? strTrim.substring(0, i8) : strTrim;
    }

    public final synchronized boolean b(String str, String str2) {
        boolean zEquals;
        try {
            if (str == null) {
                throw new IllegalArgumentException("Custom attribute key must not be null.");
            }
            String strA = a(this.f14557c, str);
            if (this.f14555a.size() >= this.f14556b && !this.f14555a.containsKey(strA)) {
                Log.w("FirebaseCrashlytics", "Ignored entry \"" + str + "\" when adding custom keys. Maximum allowable: " + this.f14556b, null);
                return false;
            }
            String strA2 = a(this.f14557c, str2);
            String str3 = (String) this.f14555a.get(strA);
            if (str3 == null) {
                zEquals = strA2 == null;
            } else {
                zEquals = str3.equals(strA2);
            }
            if (zEquals) {
                return false;
            }
            HashMap map = this.f14555a;
            if (str2 == null) {
                strA2 = "";
            }
            map.put(strA, strA2);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(Map map) {
        try {
            int i8 = 0;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str == null) {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
                String strA = a(this.f14557c, str);
                if (this.f14555a.size() < this.f14556b || this.f14555a.containsKey(strA)) {
                    String str2 = (String) entry.getValue();
                    this.f14555a.put(strA, str2 == null ? "" : a(this.f14557c, str2));
                } else {
                    i8++;
                }
            }
            if (i8 > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i8 + " entries when adding custom keys. Maximum allowable: " + this.f14556b, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
