package T;

import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5514w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f5515x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f5516y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f5517z;

    public /* synthetic */ g(int i8, int i9, Object obj, Object obj2) {
        this.f5514w = i9;
        this.f5516y = obj;
        this.f5515x = i8;
        this.f5517z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5514w) {
            case 0:
                for (j jVar : (CopyOnWriteArraySet) this.f5516y) {
                    if (!jVar.d) {
                        int i8 = this.f5515x;
                        if (i8 != -1) {
                            jVar.f5519b.b(i8);
                        }
                        jVar.f5520c = true;
                        ((h) this.f5517z).d(jVar.f5518a);
                    }
                }
                break;
            default:
                ((j1.a) this.f5516y).f11838b.g(this.f5515x, (Serializable) this.f5517z);
                break;
        }
    }
}
