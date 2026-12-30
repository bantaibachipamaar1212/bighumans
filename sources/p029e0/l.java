package p029e0;

import Q.C0252q;
import Q.O;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l extends m {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final l f10000l = new l("", Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), null, Collections.emptyList(), false, Collections.emptyMap(), Collections.emptyList());
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f10001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f10002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f10003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0252q f10004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f10005i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Map f10006j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f10007k;

    public l(String str, List list, List list2, List list3, List list4, List list5, List list6, C0252q c0252q, List list7, boolean z5, Map map, List list8) {
        super(str, list, z5);
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < list2.size(); i8++) {
            Uri uri = ((k) list2.get(i8)).f9995a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
        b(list3, arrayList);
        b(list4, arrayList);
        b(list5, arrayList);
        b(list6, arrayList);
        this.d = Collections.unmodifiableList(arrayList);
        this.f10001e = Collections.unmodifiableList(list2);
        Collections.unmodifiableList(list3);
        this.f10002f = Collections.unmodifiableList(list4);
        this.f10003g = Collections.unmodifiableList(list5);
        Collections.unmodifiableList(list6);
        this.f10004h = c0252q;
        this.f10005i = list7 != null ? Collections.unmodifiableList(list7) : null;
        this.f10006j = Collections.unmodifiableMap(map);
        this.f10007k = Collections.unmodifiableList(list8);
    }

    public static void b(List list, ArrayList arrayList) {
        for (int i8 = 0; i8 < list.size(); i8++) {
            Uri uri = ((j) list.get(i8)).f9992a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
    }

    public static ArrayList c(List list, int i8, List list2) {
        ArrayList arrayList = new ArrayList(list2.size());
        for (int i9 = 0; i9 < list.size(); i9++) {
            Object obj = list.get(i9);
            for (int i10 = 0; i10 < list2.size(); i10++) {
                O o6 = (O) list2.get(i10);
                if (o6.f4671x == i8 && o6.f4672y == i9) {
                    arrayList.add(obj);
                    break;
                }
            }
        }
        return arrayList;
    }

    @Override // p056i0.a
    public final Object a(List list) {
        return new l(this.f10008a, this.f10009b, c(this.f10001e, 0, list), Collections.emptyList(), c(this.f10002f, 1, list), c(this.f10003g, 2, list), Collections.emptyList(), this.f10004h, this.f10005i, this.f10010c, this.f10006j, this.f10007k);
    }
}
