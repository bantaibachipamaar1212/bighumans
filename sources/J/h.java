package J;

import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2213w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2214x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f2215y;

    public /* synthetic */ h(int i8, int i9, Object obj) {
        this.f2213w = i9;
        this.f2215y = obj;
        this.f2214x = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2213w) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f2215y;
                int size = arrayList.size();
                int i8 = 0;
                if (this.f2214x == 1) {
                    while (i8 < size) {
                        ((g) arrayList.get(i8)).b();
                        i8++;
                    }
                } else {
                    while (i8 < size) {
                        ((g) arrayList.get(i8)).a();
                        i8++;
                    }
                }
                break;
            case 1:
                ((SystemForegroundService) this.f2215y).f8332A.cancel(this.f2214x);
                break;
            default:
                ((p139t2.h) this.f2215y).i(this.f2214x);
                break;
        }
    }

    public h(List list, int i8, Throwable th) {
        this.f2213w = 0;
        p000a.a.e(list, "initCallbacks cannot be null");
        this.f2215y = new ArrayList(list);
        this.f2214x = i8;
    }
}
