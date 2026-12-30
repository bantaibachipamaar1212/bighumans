package A3;

import J.o;
import J.w;
import T1.m;
import android.text.TextUtils;
import android.util.Log;
import f2.n;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f38w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f39x;

    public /* synthetic */ a(int i8, String str) {
        this.f38w = i8;
        this.f39x = str;
    }

    public static void a(m mVar, h hVar) {
        b(mVar, "X-CRASHLYTICS-GOOGLE-APP-ID", hVar.f59a);
        b(mVar, "X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        b(mVar, "X-CRASHLYTICS-API-CLIENT-VERSION", "19.4.0");
        b(mVar, "Accept", "application/json");
        b(mVar, "X-CRASHLYTICS-DEVICE-MODEL", hVar.f60b);
        b(mVar, "X-CRASHLYTICS-OS-BUILD-VERSION", hVar.f61c);
        b(mVar, "X-CRASHLYTICS-OS-DISPLAY-VERSION", hVar.d);
        b(mVar, "X-CRASHLYTICS-INSTALLATION-ID", hVar.f62e.c().f13972a);
    }

    public static void b(m mVar, String str, String str2) {
        if (str2 != null) {
            ((HashMap) mVar.f5691z).put(str, str2);
        }
    }

    public static HashMap c(h hVar) {
        HashMap map = new HashMap();
        map.put("build_version", hVar.f65h);
        map.put("display_version", hVar.f64g);
        map.put("source", Integer.toString(hVar.f66i));
        String str = hVar.f63f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    public JSONObject d(I5.c cVar) {
        StringBuilder sb = new StringBuilder("Settings response code was: ");
        int i8 = cVar.f1972w;
        sb.append(i8);
        String string = sb.toString();
        p3.b bVar = p3.b.f13223a;
        bVar.f(string);
        String str = this.f39x;
        if (i8 != 200 && i8 != 201 && i8 != 202 && i8 != 203) {
            String str2 = "Settings request failed; (status: " + i8 + ") from " + str;
            if (!bVar.b(6)) {
                return null;
            }
            Log.e("FirebaseCrashlytics", str2, null);
            return null;
        }
        String str3 = (String) cVar.f1973x;
        try {
            return new JSONObject(str3);
        } catch (Exception e7) {
            bVar.g("Failed to parse settings JSON from " + str, e7);
            bVar.g("Settings response " + str3, null);
            return null;
        }
    }

    @Override // J.o
    public boolean j(CharSequence charSequence, int i8, int i9, w wVar) {
        if (!TextUtils.equals(charSequence.subSequence(i8, i9), this.f39x)) {
            return true;
        }
        wVar.f2257c = (wVar.f2257c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f38w) {
            case 2:
                return this.f39x;
            default:
                return super.toString();
        }
    }

    public a(String str, n nVar) {
        this.f38w = 0;
        if (str == null) {
            throw new IllegalArgumentException("url must not be null.");
        }
        this.f39x = str;
    }

    @Override // J.o
    public Object e() {
        return this;
    }
}
