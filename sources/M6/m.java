package M6;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3568b;

    public m() {
        this.f3567a = new ArrayList();
        this.f3568b = 128;
    }

    public boolean a() {
        return this.f3568b < this.f3567a.size();
    }

    public m(ArrayList arrayList) {
        this.f3567a = arrayList;
    }
}
