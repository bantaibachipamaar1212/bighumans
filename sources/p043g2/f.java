package p043g2;

import T1.l;
import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f10766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f10767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f10768c;

    public f(Context context, d dVar) {
        l lVar = new l(context, 13);
        this.f10768c = new HashMap();
        this.f10766a = lVar;
        this.f10767b = dVar;
    }

    public final synchronized g a(String str) {
        if (this.f10768c.containsKey(str)) {
            return (g) this.f10768c.get(str);
        }
        CctBackendFactory cctBackendFactoryZ = this.f10766a.z(str);
        if (cctBackendFactoryZ == null) {
            return null;
        }
        d dVar = this.f10767b;
        g gVarCreate = cctBackendFactoryZ.create(new b(dVar.f10761a, dVar.f10762b, dVar.f10763c, str));
        this.f10768c.put(str, gVarCreate);
        return gVarCreate;
    }
}
