package p029e0;

import I5.c;
import T.v;
import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.List;
import p017c1.e;
import p121r0.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ c f9928w;

    public a(c cVar) {
        this.f9928w = cVar;
    }

    @Override // p029e0.q
    public final void a() {
        this.f9928w.f9941A.remove(this);
    }

    @Override // p029e0.q
    public final boolean e(Uri uri, c cVar, boolean z5) {
        HashMap map;
        b bVar;
        c cVar2 = this.f9928w;
        if (cVar2.f9947H == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            l lVar = cVar2.F;
            int i8 = v.f5558a;
            List list = lVar.f10001e;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                int size = list.size();
                map = cVar2.f9953z;
                if (i9 >= size) {
                    break;
                }
                b bVar2 = (b) map.get(((k) list.get(i9)).f9995a);
                if (bVar2 != null && jElapsedRealtime < bVar2.f9932D) {
                    i10++;
                }
                i9++;
            }
            i iVar = new i(1, 0, cVar2.F.f10001e.size(), i10);
            cVar2.f9952y.getClass();
            e eVarW = p030e1.a.w(iVar, cVar);
            if (eVarW != null && eVarW.f8897a == 2 && (bVar = (b) map.get(uri)) != null) {
                b.a(bVar, eVarW.f8898b);
            }
        }
        return false;
    }
}
