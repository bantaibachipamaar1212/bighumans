package p117q4;

import T1.s;
import X.C0335k;
import io.flutter.plugin.platform.p;
import java.util.ArrayList;
import java.util.List;
import p110p4.c;
import p125r4.a;
import p141t4.d;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f13592a = new ArrayList();

    public e(c cVar, String[] strArr) {
        d dVar = (d) s.H().f5750w;
        if (dVar.f14349a) {
            return;
        }
        dVar.d(cVar.getApplicationContext());
        dVar.a(cVar.getApplicationContext(), strArr);
    }

    public final c a(C0335k c0335k) {
        c cVar;
        c cVar2 = (c) c0335k.f6871y;
        a aVar = (a) c0335k.f6872z;
        String str = (String) c0335k.f6867A;
        List<String> list = (List) c0335k.f6868B;
        p pVar = new p();
        boolean z5 = c0335k.f6869w;
        boolean z7 = c0335k.f6870x;
        if (aVar == null) {
            d dVar = (d) s.H().f5750w;
            if (!dVar.f14349a) {
                throw new AssertionError("DartEntrypoints can only be created once a FlutterEngine is created.");
            }
            aVar = new a((String) dVar.d.f3522c, "main");
        }
        ArrayList arrayList = this.f13592a;
        if (arrayList.size() == 0) {
            cVar = new c(cVar2, null, pVar, z5, z7);
            if (str != null) {
                ((r) cVar.f13575i.f13912x).a("setInitialRoute", str, null);
            }
            cVar.f13570c.c(aVar, list);
        } else {
            c cVar3 = (c) arrayList.get(0);
            if (!cVar3.f13568a.isAttached()) {
                throw new IllegalStateException("Spawn can only be called on a fully constructed FlutterEngine");
            }
            long j2 = c.f13566y;
            cVar = new c(cVar2, cVar3.f13568a.spawn(aVar.f13789c, aVar.f13788b, str, list, j2), pVar, z5, z7);
        }
        arrayList.add(cVar);
        cVar.f13587v.add(new d(this, cVar));
        return cVar;
    }
}
