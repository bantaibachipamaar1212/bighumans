package G1;

import E1.i;
import R4.n;
import S4.w;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.u;

/* JADX INFO: loaded from: classes.dex */
public final class c implements F1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f1004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B1.e f1005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f1006c = new ReentrantLock();
    public final LinkedHashMap d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f1007e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f1008f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, B1.e eVar) {
        this.f1004a = windowLayoutComponent;
        this.f1005b = eVar;
    }

    @Override // F1.a
    public final void a(i iVar) {
        ReentrantLock reentrantLock = this.f1006c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f1007e;
        try {
            Context context = (Context) linkedHashMap.get(iVar);
            if (context == null) {
                return;
            }
            LinkedHashMap linkedHashMap2 = this.d;
            f fVar = (f) linkedHashMap2.get(context);
            if (fVar == null) {
                return;
            }
            fVar.d(iVar);
            linkedHashMap.remove(iVar);
            if (fVar.d.isEmpty()) {
                linkedHashMap2.remove(context);
                B1.d dVar = (B1.d) this.f1008f.remove(fVar);
                if (dVar != null) {
                    dVar.f116a.invoke(dVar.f117b, dVar.f118c);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // F1.a
    public final void b(Context context, p055i.a aVar, i iVar) {
        n nVar;
        ReentrantLock reentrantLock = this.f1006c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.d;
        try {
            f fVar = (f) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f1007e;
            if (fVar != null) {
                fVar.b(iVar);
                linkedHashMap2.put(iVar, context);
                nVar = n.f5099a;
            } else {
                nVar = null;
            }
            if (nVar == null) {
                f fVar2 = new f(context);
                linkedHashMap.put(context, fVar2);
                linkedHashMap2.put(iVar, context);
                fVar2.b(iVar);
                if (!(context instanceof Activity)) {
                    fVar2.accept(new WindowLayoutInfo(w.f5385w));
                } else {
                    this.f1008f.put(fVar2, this.f1005b.a(this.f1004a, u.a(WindowLayoutInfo.class), (Activity) context, new b(fVar2)));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
