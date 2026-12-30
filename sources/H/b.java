package H;

import E.C0029f;
import E.InterfaceC0025d;
import E.Q;
import V6.n;
import android.content.Context;
import java.util.List;
import p067j5.u;
import p149u6.InterfaceC0797w;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.a f1051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p026d5.b f1052c;
    public final InterfaceC0797w d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile I.d f1054f;

    public b(String str, A4.a aVar, p026d5.b bVar, InterfaceC0797w interfaceC0797w) {
        p033e5.i.e(str, "name");
        this.f1050a = str;
        this.f1051b = aVar;
        this.f1052c = bVar;
        this.d = interfaceC0797w;
        this.f1053e = new Object();
    }

    public final Object a(u uVar, Object obj) {
        I.d dVar;
        Context context = (Context) obj;
        p033e5.i.e(context, "thisRef");
        p033e5.i.e(uVar, "property");
        I.d dVar2 = this.f1054f;
        if (dVar2 != null) {
            return dVar2;
        }
        synchronized (this.f1053e) {
            try {
                if (this.f1054f == null) {
                    Context applicationContext = context.getApplicationContext();
                    InterfaceC0025d dVar3 = this.f1051b;
                    p026d5.b bVar = this.f1052c;
                    p033e5.i.d(applicationContext, "applicationContext");
                    List list = (List) bVar.d(applicationContext);
                    InterfaceC0797w interfaceC0797w = this.d;
                    C5.c cVar = new C5.c(applicationContext, 6, this);
                    p033e5.i.e(list, "migrations");
                    G.f fVar = new G.f(n.f6399a, new A1.a(7, cVar));
                    if (dVar3 == null) {
                        dVar3 = new p034e6.d(3);
                    }
                    this.f1054f = new I.d(new I.d(new Q(fVar, u0.J(new C0029f(list, null)), dVar3, interfaceC0797w)));
                }
                dVar = this.f1054f;
                p033e5.i.b(dVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }
}
