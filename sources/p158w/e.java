package p158w;

import java.util.ArrayList;
import p075l.j;
import p171y.a;

/* JADX INFO: loaded from: classes.dex */
public final class e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15357b;

    public /* synthetic */ e(int i8, Object obj) {
        this.f15356a = i8;
        this.f15357b = obj;
    }

    @Override // p171y.a
    public final void accept(Object obj) {
        switch (this.f15356a) {
            case 0:
                f fVar = (f) obj;
                if (fVar == null) {
                    fVar = new f(-3);
                }
                ((T1.e) this.f15357b).M0(fVar);
                return;
            default:
                f fVar2 = (f) obj;
                synchronized (g.f15362c) {
                    try {
                        j jVar = g.d;
                        ArrayList arrayList = (ArrayList) jVar.get((String) this.f15357b);
                        if (arrayList == null) {
                            return;
                        }
                        jVar.remove((String) this.f15357b);
                        for (int i8 = 0; i8 < arrayList.size(); i8++) {
                            ((a) arrayList.get(i8)).accept(fVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
