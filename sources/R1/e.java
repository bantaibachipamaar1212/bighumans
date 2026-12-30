package R1;

import I2.ExecutorC0060a1;
import S4.n;
import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.i f5056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f5057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5058c;
    public final LinkedHashSet d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5059e;

    public e(Context context, T1.i iVar) {
        p033e5.i.e(iVar, "taskExecutor");
        this.f5056a = iVar;
        Context applicationContext = context.getApplicationContext();
        p033e5.i.d(applicationContext, "context.applicationContext");
        this.f5057b = applicationContext;
        this.f5058c = new Object();
        this.d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.f5058c) {
            Object obj2 = this.f5059e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.f5059e = obj;
                ((ExecutorC0060a1) this.f5056a.f5676A).execute(new F4.a(n.Q0(this.d), 6, this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
