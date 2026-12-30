package N;

import A.m;
import L2.p;
import T1.s;
import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.util.Log;
import android.view.ContextMenu;
import android.view.View;
import androidx.lifecycle.E;
import androidx.lifecycle.k;
import androidx.lifecycle.q;
import androidx.lifecycle.w;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class e implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener, ComponentCallbacks, View.OnCreateContextMenuListener, q, p108p1.d {

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final Object f3577L = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public s f3578A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final k f3579B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public androidx.lifecycle.s f3580C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p f3581D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f3582E;
    public final m F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final d f3583G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f3584H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f3585I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f3586J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f3587K;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3588w = -1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f3589x = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final E5.f f3590y = new E5.f();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f3591z = true;

    /* JADX WARN: Type inference failed for: r1v16, types: [androidx.lifecycle.q, java.lang.Object] */
    public e() {
        Object obj;
        E e7;
        String str;
        new b(this, 1);
        this.f3579B = k.f8143A;
        new w();
        new AtomicInteger();
        this.f3582E = new ArrayList();
        this.F = new m(23, this);
        this.f3580C = new androidx.lifecycle.s(this);
        p pVar = new p();
        pVar.f2800b = this;
        pVar.f2801c = new I6.g(2);
        this.f3581D = pVar;
        ArrayList arrayList = this.f3582E;
        m mVar = this.F;
        if (!arrayList.contains(mVar)) {
            if (this.f3588w >= 0) {
                e eVar = (e) mVar.f11x;
                eVar.f3581D.d();
                k kVar = eVar.f3580C.f8154c;
                if (kVar != k.f8146x && kVar != k.f8147y) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                I6.g gVar = (I6.g) eVar.f3581D.f2801c;
                gVar.getClass();
                Iterator it = ((p063j.f) gVar.f2066c).iterator();
                do {
                    p063j.b bVar = (p063j.b) it;
                    obj = null;
                    if (!bVar.hasNext()) {
                        e7 = null;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) bVar.next();
                    p033e5.i.d(entry, "components");
                    str = (String) entry.getKey();
                    e7 = (E) entry.getValue();
                } while (!p033e5.i.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
                if (e7 == null) {
                    E e8 = new E((I6.g) eVar.f3581D.f2801c, eVar);
                    p063j.f fVar = (p063j.f) ((I6.g) eVar.f3581D.f2801c).f2066c;
                    p063j.c cVarD = fVar.d("androidx.lifecycle.internal.SavedStateHandlesProvider");
                    if (cVarD != null) {
                        obj = cVarD.f11643x;
                    } else {
                        p063j.c cVar = new p063j.c("androidx.lifecycle.internal.SavedStateHandlesProvider", e8);
                        fVar.f11652z++;
                        p063j.c cVar2 = fVar.f11650x;
                        if (cVar2 == null) {
                            fVar.f11649w = cVar;
                            fVar.f11650x = cVar;
                        } else {
                            cVar2.f11644y = cVar;
                            cVar.f11645z = cVar2;
                            fVar.f11650x = cVar;
                        }
                    }
                    if (((E) obj) != null) {
                        throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
                    }
                    eVar.f3580C.a(new p108p1.a(2, e8));
                }
                p pVar2 = eVar.f3581D;
                if (!pVar2.f2799a) {
                    pVar2.d();
                }
                androidx.lifecycle.s sVarB = pVar2.f2800b.b();
                if (sVarB.f8154c.compareTo(k.f8148z) >= 0) {
                    throw new IllegalStateException(("performRestore cannot be called when owner is " + sVarB.f8154c).toString());
                }
                I6.g gVar2 = (I6.g) pVar2.f2801c;
                if (!gVar2.f2064a) {
                    throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).");
                }
                if (gVar2.f2065b) {
                    throw new IllegalStateException("SavedStateRegistry was already restored.");
                }
                gVar2.d = null;
                gVar2.f2065b = true;
            } else {
                arrayList.add(mVar);
            }
        }
        new b(this, 0);
        new c(this);
        this.f3583G = new d(this);
        this.f3584H = true;
        this.f3585I = -1;
        new A4.a(20, this);
    }

    @Override // p108p1.d
    public final I6.g a() {
        return (I6.g) this.f3581D.f2801c;
    }

    @Override // androidx.lifecycle.q
    public final androidx.lifecycle.s b() {
        return this.f3580C;
    }

    public final B0.e c() {
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }

    public final E5.f d() {
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    public final View e() {
        throw new IllegalStateException("Fragment " + this + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str;
        if (this.f3586J) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.f3587K) {
            return;
        }
        this.f3587K = true;
        this.f3586J = true;
        if (this.f3585I >= 0) {
            E5.f fVarD = d();
            int i8 = this.f3585I;
            if (i8 < 0) {
                throw new IllegalArgumentException(p001a0.a.k(i8, "Bad id: "));
            }
            synchronized (((ArrayList) fVarD.f787y)) {
            }
            this.f3585I = -1;
            return;
        }
        a aVar = new a(d());
        i iVar = new i();
        iVar.f3594a = 3;
        iVar.f3595b = this;
        ((ArrayList) aVar.d).add(iVar);
        iVar.f3596c = 0;
        iVar.d = 0;
        iVar.f3597e = 0;
        iVar.f3598f = 0;
        if (aVar.f3571c) {
            throw new IllegalStateException("commit already called");
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Commit: " + aVar);
            PrintWriter printWriter = new PrintWriter(new j());
            printWriter.print("  ");
            printWriter.print("mName=");
            printWriter.print((String) null);
            printWriter.print(" mIndex=");
            printWriter.print(aVar.f3570b);
            printWriter.print(" mCommitted=");
            printWriter.println(aVar.f3571c);
            ArrayList arrayList = (ArrayList) aVar.d;
            if (!arrayList.isEmpty()) {
                printWriter.print("  ");
                printWriter.println("Operations:");
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    i iVar2 = (i) arrayList.get(i9);
                    switch (iVar2.f3594a) {
                        case 0:
                            str = "NULL";
                            break;
                        case 1:
                            str = "ADD";
                            break;
                        case 2:
                            str = "REPLACE";
                            break;
                        case 3:
                            str = "REMOVE";
                            break;
                        case 4:
                            str = "HIDE";
                            break;
                        case 5:
                            str = "SHOW";
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            str = "DETACH";
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            str = "ATTACH";
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            str = "SET_PRIMARY_NAV";
                            break;
                        case 9:
                            str = "UNSET_PRIMARY_NAV";
                            break;
                        case 10:
                            str = "OP_SET_MAX_LIFECYCLE";
                            break;
                        default:
                            str = "cmd=" + iVar2.f3594a;
                            break;
                    }
                    printWriter.print("  ");
                    printWriter.print("  Op #");
                    printWriter.print(i9);
                    printWriter.print(": ");
                    printWriter.print(str);
                    printWriter.print(" ");
                    printWriter.println(iVar2.f3595b);
                    if (iVar2.f3596c != 0 || iVar2.d != 0) {
                        printWriter.print("  ");
                        printWriter.print("enterAnim=#");
                        printWriter.print(Integer.toHexString(iVar2.f3596c));
                        printWriter.print(" exitAnim=#");
                        printWriter.println(Integer.toHexString(iVar2.d));
                    }
                    if (iVar2.f3597e != 0 || iVar2.f3598f != 0) {
                        printWriter.print("  ");
                        printWriter.print("popEnterAnim=#");
                        printWriter.print(Integer.toHexString(iVar2.f3597e));
                        printWriter.print(" popExitAnim=#");
                        printWriter.println(Integer.toHexString(iVar2.f3598f));
                    }
                }
            }
            printWriter.close();
        }
        aVar.f3571c = true;
        E5.f fVar = (E5.f) aVar.f3572e;
        aVar.f3570b = -1;
        synchronized (((ArrayList) fVar.f787y)) {
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f3589x);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
