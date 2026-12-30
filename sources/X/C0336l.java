package X;

import I2.Z0;
import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: renamed from: X.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0336l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J.m f6874b;

    public C0336l(Context context) {
        this.f6873a = context;
        this.f6874b = new J.m(context, 1);
    }

    public final AbstractC0329e[] a(Handler handler, C c5, C c8, C c9, C c10) {
        ArrayList arrayList = new ArrayList();
        J.m mVar = this.f6874b;
        Context context = this.f6873a;
        arrayList.add(new p137t0.k(context, mVar, handler, c5));
        Z.z zVar = new Z.z(context);
        T.a.j(!zVar.f7370w);
        zVar.f7370w = true;
        if (((T1.m) zVar.f7373z) == null) {
            zVar.f7373z = new T1.m(new R.d[0]);
        }
        if (((Z0) zVar.f7369B) == null) {
            zVar.f7369B = new Z0(context);
        }
        arrayList.add(new Z.K(this.f6873a, mVar, handler, c8, new Z.H(zVar)));
        arrayList.add(new p107p0.d(c9, handler.getLooper()));
        arrayList.add(new p049h0.b(c10, handler.getLooper()));
        arrayList.add(new p143u0.a());
        arrayList.add(new p035f0.g(p035f0.c.f10285p));
        return (AbstractC0329e[]) arrayList.toArray(new AbstractC0329e[0]);
    }
}
