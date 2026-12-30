package G1;

import E1.k;
import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f implements p171y.a, Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1012a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f1014c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f1013b = new ReentrantLock();
    public final LinkedHashSet d = new LinkedHashSet();

    public f(Context context) {
        this.f1012a = context;
    }

    @Override // p171y.a
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(WindowLayoutInfo windowLayoutInfo) {
        i.e(windowLayoutInfo, "value");
        ReentrantLock reentrantLock = this.f1013b;
        reentrantLock.lock();
        try {
            this.f1014c = e.c(this.f1012a, windowLayoutInfo);
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((p171y.a) it.next()).accept(this.f1014c);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void b(E1.i iVar) {
        ReentrantLock reentrantLock = this.f1013b;
        reentrantLock.lock();
        try {
            k kVar = this.f1014c;
            if (kVar != null) {
                iVar.accept(kVar);
            }
            this.d.add(iVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean c() {
        return this.d.isEmpty();
    }

    public final void d(E1.i iVar) {
        ReentrantLock reentrantLock = this.f1013b;
        reentrantLock.lock();
        try {
            this.d.remove(iVar);
        } finally {
            reentrantLock.unlock();
        }
    }
}
