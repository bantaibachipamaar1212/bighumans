package L1;

import K1.E;
import K1.x;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l extends p000a.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f2718j = K1.q.f("WorkContinuationImpl");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f2719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2720c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f2721e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2723g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2724h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public T1.l f2725i;

    public l(p pVar, String str, int i8, List list) {
        super(5);
        this.f2719b = pVar;
        this.f2720c = str;
        this.d = i8;
        this.f2721e = list;
        this.f2722f = new ArrayList(list.size());
        this.f2723g = new ArrayList();
        for (int i9 = 0; i9 < list.size(); i9++) {
            if (i8 == 1 && ((E) list.get(i9)).f2523b.u != Long.MAX_VALUE) {
                throw new IllegalArgumentException("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String string = ((E) list.get(i9)).f2522a.toString();
            p033e5.i.d(string, "id.toString()");
            this.f2722f.add(string);
            this.f2723g.add(string);
        }
    }

    public static HashSet z(l lVar) {
        HashSet hashSet = new HashSet();
        lVar.getClass();
        return hashSet;
    }

    public final x y() {
        if (this.f2724h) {
            K1.q.d().g(f2718j, "Already enqueued work ids (" + TextUtils.join(", ", this.f2722f) + ")");
        } else {
            T1.l lVar = new T1.l(5);
            this.f2719b.d.r(new U1.f(this, lVar));
            this.f2725i = lVar;
        }
        return this.f2725i;
    }
}
