package androidx.work.impl;

import H.j;
import S4.w;
import S4.x;
import S4.y;
import T1.e;
import T1.l;
import T1.m;
import T1.q;
import T1.s;
import andhook.lib.HookHelper;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.CancellationSignal;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Metadata;
import p033e5.i;
import p085m1.c;
import p085m1.f;
import p122r1.d;
import p130s1.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u0000B\u0007¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, d2 = {"Landroidx/work/impl/WorkDatabase;", HookHelper.constructorName, "()V", "work-runtime_release"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public abstract class WorkDatabase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile b f8304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f8305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p122r1.b f8306c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f8308f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedHashMap f8312j;
    public final f d = d();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f8309g = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ReentrantReadWriteLock f8310h = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ThreadLocal f8311i = new ThreadLocal();

    public WorkDatabase() {
        i.d(Collections.synchronizedMap(new LinkedHashMap()), "synchronizedMap(mutableMapOf())");
        this.f8312j = new LinkedHashMap();
    }

    public static Object q(Class cls, p122r1.b bVar) {
        if (cls.isInstance(bVar)) {
            return bVar;
        }
        if (bVar instanceof c) {
            return q(cls, ((c) bVar).a());
        }
        return null;
    }

    public final void a() {
        if (!this.f8307e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!h().r().p() && this.f8311i.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public final void c() {
        a();
        a();
        b bVarR = h().r();
        this.d.c(bVarR);
        if (bVarR.q()) {
            bVarR.c();
        } else {
            bVarR.a();
        }
    }

    public abstract f d();

    public abstract p122r1.b e(p085m1.b bVar);

    public abstract T1.c f();

    public List g(LinkedHashMap linkedHashMap) {
        i.e(linkedHashMap, "autoMigrationSpecs");
        return w.f5385w;
    }

    public final p122r1.b h() {
        p122r1.b bVar = this.f8306c;
        if (bVar != null) {
            return bVar;
        }
        i.i("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return y.f5387w;
    }

    public Map j() {
        return x.f5386w;
    }

    public final void k() {
        h().r().j();
        if (h().r().p()) {
            return;
        }
        f fVar = this.d;
        if (fVar.f12330e.compareAndSet(false, true)) {
            Executor executor = fVar.f12327a.f8305b;
            if (executor != null) {
                executor.execute(fVar.f12337l);
            } else {
                i.i("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract e l();

    public final Cursor m(d dVar, CancellationSignal cancellationSignal) {
        a();
        b();
        if (cancellationSignal == null) {
            return h().r().v(dVar);
        }
        b bVarR = h().r();
        bVarR.getClass();
        String strA = dVar.a();
        String[] strArr = b.f13934z;
        i.b(cancellationSignal);
        p025d4.c cVar = new p025d4.c(1, dVar);
        SQLiteDatabase sQLiteDatabase = bVarR.f13935w;
        i.e(sQLiteDatabase, "sQLiteDatabase");
        i.e(strA, "sql");
        Cursor cursorRawQueryWithFactory = sQLiteDatabase.rawQueryWithFactory(cVar, strA, strArr, null, cancellationSignal);
        i.d(cursorRawQueryWithFactory, "sQLiteDatabase.rawQueryW…ationSignal\n            )");
        return cursorRawQueryWithFactory;
    }

    public final Object n(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            o();
            return objCall;
        } finally {
            k();
        }
    }

    public final void o() {
        h().r().w();
    }

    public abstract T1.i p();

    public abstract l r();

    public abstract m s();

    public abstract q t();

    public abstract s u();
}
