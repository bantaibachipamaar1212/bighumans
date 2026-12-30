package p085m1;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p033e5.i;
import p122r1.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f12314c;
    public final p083m.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f12315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Executor f12318h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Executor f12319i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f12320j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f12321k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashSet f12322l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f12323m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f12324n;

    public b(Context context, String str, a aVar, p083m.b bVar, ArrayList arrayList, boolean z5, int i8, Executor executor, Executor executor2, boolean z7, boolean z8, LinkedHashSet linkedHashSet, ArrayList arrayList2, ArrayList arrayList3) {
        i.e(bVar, "migrationContainer");
        p001a0.a.o(i8, "journalMode");
        i.e(executor, "queryExecutor");
        i.e(executor2, "transactionExecutor");
        i.e(arrayList2, "typeConverters");
        i.e(arrayList3, "autoMigrationSpecs");
        this.f12312a = context;
        this.f12313b = str;
        this.f12314c = aVar;
        this.d = bVar;
        this.f12315e = arrayList;
        this.f12316f = z5;
        this.f12317g = i8;
        this.f12318h = executor;
        this.f12319i = executor2;
        this.f12320j = z7;
        this.f12321k = z8;
        this.f12322l = linkedHashSet;
        this.f12323m = arrayList2;
        this.f12324n = arrayList3;
    }
}
