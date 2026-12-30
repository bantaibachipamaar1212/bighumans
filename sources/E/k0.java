package E;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k0 implements p149u6.G {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f613w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f614x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f615y;

    public /* synthetic */ k0(Object obj, int i8, Object obj2) {
        this.f613w = i8;
        this.f614x = obj;
        this.f615y = obj2;
    }

    @Override // p149u6.G
    public final void b() {
        switch (this.f613w) {
            case 0:
                String str = (String) this.f614x;
                l0 l0Var = (l0) this.f615y;
                synchronized (n0.f641b) {
                    LinkedHashMap linkedHashMap = n0.f642c;
                    n0 n0Var = (n0) linkedHashMap.get(str);
                    if (n0Var != null) {
                        n0Var.f643a.remove(l0Var);
                        if (n0Var.f643a.isEmpty()) {
                            linkedHashMap.remove(str);
                            n0Var.stopWatching();
                        }
                    }
                    break;
                }
                return;
            default:
                ((p157v6.c) this.f614x).f15341y.removeCallbacks((p149u6.p0) this.f615y);
                return;
        }
    }
}
