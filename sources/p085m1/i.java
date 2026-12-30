package p085m1;

import K4.f;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p083m.b;
import p093n1.a;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12341b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f12344f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f12345g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f12346h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12347i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f12350l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public HashSet f12354p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12342c = new ArrayList();
    public final ArrayList d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f12343e = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f12348j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f12349k = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f12351m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f12352n = new b(1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f12353o = new LinkedHashSet();

    public i(Context context, String str) {
        this.f12340a = context;
        this.f12341b = str;
    }

    public final void a(a... aVarArr) {
        if (this.f12354p == null) {
            this.f12354p = new HashSet();
        }
        for (a aVar : aVarArr) {
            HashSet hashSet = this.f12354p;
            p033e5.i.b(hashSet);
            hashSet.add(Integer.valueOf(aVar.f12907a));
            HashSet hashSet2 = this.f12354p;
            p033e5.i.b(hashSet2);
            hashSet2.add(Integer.valueOf(aVar.f12908b));
        }
        this.f12352n.a((a[]) Arrays.copyOf(aVarArr, aVarArr.length));
    }
}
