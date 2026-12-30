package J;

import I2.B;
import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Q6.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f2209a;

    public e(f fVar) {
        this.f2209a = fVar;
    }

    @Override // Q6.d
    public final void d0(Throwable th) {
        ((j) this.f2209a.f2212c).d(th);
    }

    @Override // Q6.d
    public final void e0(T1.i iVar) {
        f fVar = this.f2209a;
        fVar.f2211b = iVar;
        T1.i iVar2 = (T1.i) fVar.f2211b;
        j jVar = (j) fVar.f2212c;
        B b8 = jVar.f2223g;
        d dVar = jVar.f2225i;
        Set<int[]> setA = Build.VERSION.SDK_INT >= 34 ? n.a() : Q6.l.r();
        T1.s sVar = new T1.s();
        sVar.f5750w = b8;
        sVar.f5751x = iVar2;
        sVar.f5752y = dVar;
        if (!setA.isEmpty()) {
            for (int[] iArr : setA) {
                String str = new String(iArr, 0, iArr.length);
                sVar.O(str, 0, str.length(), 1, true, new A3.a(1, str));
            }
        }
        fVar.f2210a = sVar;
        j jVar2 = (j) fVar.f2212c;
        jVar2.getClass();
        ArrayList arrayList = new ArrayList();
        jVar2.f2218a.writeLock().lock();
        try {
            jVar2.f2220c = 1;
            arrayList.addAll(jVar2.f2219b);
            jVar2.f2219b.clear();
            jVar2.f2218a.writeLock().unlock();
            jVar2.d.post(new h(arrayList, jVar2.f2220c, (Throwable) null));
        } catch (Throwable th) {
            jVar2.f2218a.writeLock().unlock();
            throw th;
        }
    }
}
