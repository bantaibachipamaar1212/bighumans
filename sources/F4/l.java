package F4;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f829c;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f832g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f833h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f834i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f835j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f836k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f837l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f838m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f839n;

    public static l a(ArrayList arrayList) {
        l lVar = new l();
        String str = (String) arrayList.get(0);
        if (str == null) {
            throw new IllegalStateException("Nonnull field \"apiKey\" is null.");
        }
        lVar.f827a = str;
        String str2 = (String) arrayList.get(1);
        if (str2 == null) {
            throw new IllegalStateException("Nonnull field \"appId\" is null.");
        }
        lVar.f828b = str2;
        String str3 = (String) arrayList.get(2);
        if (str3 == null) {
            throw new IllegalStateException("Nonnull field \"messagingSenderId\" is null.");
        }
        lVar.f829c = str3;
        String str4 = (String) arrayList.get(3);
        if (str4 == null) {
            throw new IllegalStateException("Nonnull field \"projectId\" is null.");
        }
        lVar.d = str4;
        lVar.f830e = (String) arrayList.get(4);
        lVar.f831f = (String) arrayList.get(5);
        lVar.f832g = (String) arrayList.get(6);
        lVar.f833h = (String) arrayList.get(7);
        lVar.f834i = (String) arrayList.get(8);
        lVar.f835j = (String) arrayList.get(9);
        lVar.f836k = (String) arrayList.get(10);
        lVar.f837l = (String) arrayList.get(11);
        lVar.f838m = (String) arrayList.get(12);
        lVar.f839n = (String) arrayList.get(13);
        return lVar;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList(14);
        arrayList.add(this.f827a);
        arrayList.add(this.f828b);
        arrayList.add(this.f829c);
        arrayList.add(this.d);
        arrayList.add(this.f830e);
        arrayList.add(this.f831f);
        arrayList.add(this.f832g);
        arrayList.add(this.f833h);
        arrayList.add(this.f834i);
        arrayList.add(this.f835j);
        arrayList.add(this.f836k);
        arrayList.add(this.f837l);
        arrayList.add(this.f838m);
        arrayList.add(this.f839n);
        return arrayList;
    }
}
