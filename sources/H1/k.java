package H1;

import R4.n;
import S4.w;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class k implements F1.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile k f1082c;
    public static final ReentrantLock d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f1083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f1084b = new CopyOnWriteArrayList();

    public k(i iVar) {
        this.f1083a = iVar;
        if (iVar != null) {
            iVar.h(new A4.a(5, this));
        }
    }

    @Override // F1.a
    public final void a(E1.i iVar) {
        synchronized (d) {
            try {
                if (this.f1083a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (j jVar : this.f1084b) {
                    if (jVar.f1080b == iVar) {
                        arrayList.add(jVar);
                    }
                }
                this.f1084b.removeAll(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Activity activity = ((j) it.next()).f1079a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f1084b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((j) it2.next()).f1079a.equals(activity)) {
                                }
                            }
                        }
                    }
                    i iVar2 = this.f1083a;
                    if (iVar2 != null) {
                        iVar2.f(activity);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // F1.a
    public final void b(Context context, p055i.a aVar, E1.i iVar) {
        Object next;
        WindowManager.LayoutParams attributes;
        n nVar = null;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        w wVar = w.f5385w;
        if (activity != null) {
            ReentrantLock reentrantLock = d;
            reentrantLock.lock();
            try {
                i iVar2 = this.f1083a;
                if (iVar2 == null) {
                    iVar.accept(new E1.k(wVar));
                    reentrantLock.unlock();
                    return;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = this.f1084b;
                boolean z5 = false;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (((j) it.next()).f1079a.equals(activity)) {
                            z5 = true;
                            break;
                        }
                    }
                }
                j jVar = new j(activity, aVar, iVar);
                copyOnWriteArrayList.add(jVar);
                if (z5) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!activity.equals(((j) next).f1079a));
                    j jVar2 = (j) next;
                    E1.k kVar = jVar2 != null ? jVar2.f1081c : null;
                    if (kVar != null) {
                        jVar.f1081c = kVar;
                        jVar.f1080b.accept(kVar);
                    }
                } else {
                    Window window = activity.getWindow();
                    if (window != null && (attributes = window.getAttributes()) != null) {
                        iBinder = attributes.token;
                    }
                    if (iBinder != null) {
                        iVar2.g(iBinder, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new h(iVar2, activity));
                    }
                }
                reentrantLock.unlock();
                nVar = n.f5099a;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (nVar == null) {
            iVar.accept(new E1.k(wVar));
        }
    }
}
