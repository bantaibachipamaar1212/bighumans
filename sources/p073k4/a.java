package p073k4;

import E5.e;
import J4.C0138d;
import R4.k;
import andhook.lib.HookHelper;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import p033e5.i;
import p155v4.b;
import p174y3.c;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lk4/a;", "Lv4/b;", "Lw4/a;", HookHelper.constructorName, "()V", "share_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements b, p162w4.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public e f12039w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f12040x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f12041y;

    @Override // p162w4.a
    public final void b(c cVar) {
        i.e(cVar, "binding");
        b bVar = this.f12040x;
        if (bVar == null) {
            i.i("manager");
            throw null;
        }
        cVar.a(bVar);
        e eVar = this.f12039w;
        if (eVar != null) {
            eVar.f780x = (p110p4.c) cVar.f15708a;
        } else {
            i.i("share");
            throw null;
        }
    }

    @Override // p162w4.a
    public final void d() {
        e eVar = this.f12039w;
        if (eVar != null) {
            eVar.f780x = null;
        } else {
            i.i("share");
            throw null;
        }
    }

    @Override // p162w4.a
    public final void e(c cVar) {
        i.e(cVar, "binding");
        b(cVar);
    }

    @Override // p162w4.a
    public final void f() {
        d();
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        this.f12041y = new r(aVar.f15155b, "dev.fluttercommunity.plus/share");
        Context context = aVar.f15154a;
        i.d(context, "getApplicationContext(...)");
        b bVar = new b();
        bVar.f12043x = new AtomicBoolean(true);
        this.f12040x = bVar;
        i.e(context, "context");
        i.e(bVar, "manager");
        e eVar = new e();
        eVar.f779w = context;
        eVar.f780x = null;
        eVar.f781y = bVar;
        eVar.f782z = new k(new S4.k(2, eVar));
        eVar.f778A = new k(new C0138d(3));
        this.f12039w = eVar;
        b bVar2 = this.f12040x;
        if (bVar2 == null) {
            i.i("manager");
            throw null;
        }
        T1.c cVar = new T1.c(eVar, bVar2);
        r rVar = this.f12041y;
        if (rVar != null) {
            rVar.b(cVar);
        } else {
            i.i("methodChannel");
            throw null;
        }
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        r rVar = this.f12041y;
        if (rVar != null) {
            rVar.b(null);
        } else {
            i.i("methodChannel");
            throw null;
        }
    }
}
