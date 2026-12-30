package p080l4;

import B1.k;
import andhook.lib.HookHelper;
import defpackage.d;
import defpackage.e;
import kotlin.Metadata;
import p033e5.i;
import p110p4.c;
import p155v4.b;
import p182z4.f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Ll4/a;", "Lv4/b;", "Le;", "Lw4/a;", HookHelper.constructorName, "()V", "wakelock_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements b, e, p162w4.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p022d0.e f12249w;

    public final void a(defpackage.b bVar) throws k {
        p022d0.e eVar = this.f12249w;
        i.b(eVar);
        c cVar = (c) eVar.f9582x;
        if (cVar == null) {
            throw new k();
        }
        i.b(cVar);
        boolean z5 = (cVar.getWindow().getAttributes().flags & 128) != 0;
        Boolean bool = bVar.f8342a;
        i.b(bool);
        if (bool.booleanValue()) {
            if (z5) {
                return;
            }
            cVar.getWindow().addFlags(128);
        } else if (z5) {
            cVar.getWindow().clearFlags(128);
        }
    }

    @Override // p162w4.a
    public final void b(p174y3.c cVar) {
        i.e(cVar, "binding");
        p022d0.e eVar = this.f12249w;
        if (eVar != null) {
            eVar.f9582x = (c) cVar.f15708a;
        }
    }

    @Override // p162w4.a
    public final void d() {
        p022d0.e eVar = this.f12249w;
        if (eVar != null) {
            eVar.f9582x = null;
        }
    }

    @Override // p162w4.a
    public final void e(p174y3.c cVar) {
        i.e(cVar, "binding");
        b(cVar);
    }

    @Override // p162w4.a
    public final void f() {
        d();
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "flutterPluginBinding");
        f fVar = aVar.f15155b;
        i.d(fVar, "getBinaryMessenger(...)");
        d.a(e.f9926g, fVar, this);
        this.f12249w = new p022d0.e(19, false);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        f fVar = aVar.f15155b;
        i.d(fVar, "getBinaryMessenger(...)");
        d.a(e.f9926g, fVar, null);
        this.f12249w = null;
    }
}
