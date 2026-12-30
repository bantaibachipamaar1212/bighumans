package K4;

import I5.q;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements p122r1.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ Context f2593w;

    public /* synthetic */ f(Context context) {
        this.f2593w = context;
    }

    @Override // p122r1.a
    public p122r1.b b(q qVar) {
        Context context = this.f2593w;
        D4.b bVar = (D4.b) qVar.f2012e;
        p033e5.i.e(bVar, "callback");
        String str = (String) qVar.d;
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new p130s1.f(context, str, bVar, true, true);
    }
}
