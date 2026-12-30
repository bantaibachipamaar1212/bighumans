package p051h3;

import T1.e;
import T1.l;
import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;
import p145u2.v;
import p173y2.c;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11120c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f11122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f11123g;

    public h(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i8 = c.f15698a;
        v.i("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.f11119b = str;
        this.f11118a = str2;
        this.f11120c = str3;
        this.d = str4;
        this.f11121e = str5;
        this.f11122f = str6;
        this.f11123g = str7;
    }

    public static h a(Context context) {
        l lVar = new l(context, 19);
        String strC = lVar.C("google_app_id");
        if (TextUtils.isEmpty(strC)) {
            return null;
        }
        return new h(strC, lVar.C("google_api_key"), lVar.C("firebase_database_url"), lVar.C("ga_trackingId"), lVar.C("gcm_defaultSenderId"), lVar.C("google_storage_bucket"), lVar.C("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return v.j(this.f11119b, hVar.f11119b) && v.j(this.f11118a, hVar.f11118a) && v.j(this.f11120c, hVar.f11120c) && v.j(this.d, hVar.d) && v.j(this.f11121e, hVar.f11121e) && v.j(this.f11122f, hVar.f11122f) && v.j(this.f11123g, hVar.f11123g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11119b, this.f11118a, this.f11120c, this.d, this.f11121e, this.f11122f, this.f11123g});
    }

    public final String toString() {
        e eVar = new e(this);
        eVar.y0(this.f11119b, "applicationId");
        eVar.y0(this.f11118a, "apiKey");
        eVar.y0(this.f11120c, "databaseUrl");
        eVar.y0(this.f11121e, "gcmSenderId");
        eVar.y0(this.f11122f, "storageBucket");
        eVar.y0(this.f11123g, "projectId");
        return eVar.toString();
    }
}
