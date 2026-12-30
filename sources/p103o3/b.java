package p103o3;

import L2.j;
import android.content.SharedPreferences;
import p051h3.f;
import p132s3.s;
import p132s3.v;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f13133a;

    public b(s sVar) {
        this.f13133a = sVar;
    }

    public static b a() {
        b bVar = (b) f.e().c(b.class);
        if (bVar != null) {
            return bVar;
        }
        throw new NullPointerException("FirebaseCrashlytics component is not present.");
    }

    public final void b(Boolean bool) {
        v vVar = this.f13133a.f14031b;
        synchronized (vVar) {
            vVar.f14059f = false;
            vVar.f14060g = bool;
            SharedPreferences.Editor editorEdit = vVar.f14055a.edit();
            editorEdit.putBoolean("firebase_crashlytics_collection_enabled", bool.booleanValue());
            editorEdit.apply();
            synchronized (vVar.f14057c) {
                try {
                    if (vVar.a()) {
                        if (!vVar.f14058e) {
                            vVar.d.d(null);
                            vVar.f14058e = true;
                        }
                    } else if (vVar.f14058e) {
                        vVar.d = new j();
                        vVar.f14058e = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
