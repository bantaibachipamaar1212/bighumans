package Z2;

import androidx.work.impl.WorkDatabase;
import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import e3.X;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p134s5.L;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7393a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7395c;
    public final Object d;

    public e(N5.f fVar, N5.g gVar, L l7) {
        this.f7394b = fVar;
        this.f7395c = gVar;
        this.d = l7;
    }

    public p130s1.h a() {
        ((WorkDatabase) this.f7394b).a();
        return ((AtomicBoolean) this.f7395c).compareAndSet(false, true) ? (p130s1.h) ((R4.k) this.d).getValue() : b();
    }

    public p130s1.h b() {
        String strC = c();
        WorkDatabase workDatabase = (WorkDatabase) this.f7394b;
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().r().d(strC);
    }

    public abstract String c();

    public abstract Q5.c d();

    public int e() {
        return 1;
    }

    public abstract String f();

    public Object g(AbstractC0538a abstractC0538a, Class cls) {
        T2.g gVar = (T2.g) ((Map) this.d).get(cls);
        if (gVar != null) {
            return gVar.a(abstractC0538a);
        }
        throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    public abstract B0.e h();

    public abstract X i();

    public abstract AbstractC0538a j(AbstractC0546i abstractC0546i);

    public void k(p130s1.h hVar) {
        p033e5.i.e(hVar, "statement");
        if (hVar == ((p130s1.h) ((R4.k) this.d).getValue())) {
            ((AtomicBoolean) this.f7395c).set(false);
        }
    }

    public abstract void l(AbstractC0538a abstractC0538a);

    public String toString() {
        switch (this.f7393a) {
            case 1:
                return getClass().getSimpleName() + ": " + d();
            default:
                return super.toString();
        }
    }

    public e(WorkDatabase workDatabase) {
        p033e5.i.e(workDatabase, "database");
        this.f7394b = workDatabase;
        this.f7395c = new AtomicBoolean(false);
        this.d = new R4.k(new A1.a(29, this));
    }

    public e(Class cls, T2.g[] gVarArr) {
        this.f7394b = cls;
        HashMap map = new HashMap();
        for (T2.g gVar : gVarArr) {
            boolean zContainsKey = map.containsKey(gVar.f5762a);
            Class cls2 = gVar.f5762a;
            if (!zContainsKey) {
                map.put(cls2, gVar);
            } else {
                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls2.getCanonicalName());
            }
        }
        if (gVarArr.length > 0) {
            this.f7395c = gVarArr[0].f5762a;
        } else {
            this.f7395c = Void.class;
        }
        this.d = Collections.unmodifiableMap(map);
    }
}
