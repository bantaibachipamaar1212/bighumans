package p108p1;

import C.h;
import android.os.Bundle;
import androidx.lifecycle.E;
import androidx.lifecycle.InterfaceC0398g;
import androidx.lifecycle.j;
import androidx.lifecycle.o;
import androidx.lifecycle.q;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p033e5.i;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13215w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f13216x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f13215w = i8;
        this.f13216x = obj;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, p1.d] */
    @Override // androidx.lifecycle.o
    public final void d(q qVar, j jVar) {
        switch (this.f13215w) {
            case 0:
                if (jVar != j.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                qVar.b().b(this);
                Bundle bundleD = this.f13216x.a().d("androidx.savedstate.Restarter");
                if (bundleD == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleD.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                Iterator<String> it = stringArrayList.iterator();
                if (it.hasNext()) {
                    String next = it.next();
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(next, false, a.class.getClassLoader()).asSubclass(c.class);
                        i.d(clsAsSubclass, "{\n                Class.…class.java)\n            }");
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                i.d(declaredConstructor.newInstance(null), "{\n                constr…wInstance()\n            }");
                                throw new ClassCastException();
                            } catch (Exception e7) {
                                throw new RuntimeException(h.m("Failed to instantiate ", next), e7);
                            }
                        } catch (NoSuchMethodException e8) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e8);
                        }
                    } catch (ClassNotFoundException e9) {
                        throw new RuntimeException(f.g("Class ", next, " wasn't found"), e9);
                    }
                }
                return;
            case 1:
                new HashMap();
                InterfaceC0398g[] interfaceC0398gArr = (InterfaceC0398g[]) this.f13216x;
                if (interfaceC0398gArr.length > 0) {
                    InterfaceC0398g interfaceC0398g = interfaceC0398gArr[0];
                    throw null;
                }
                if (interfaceC0398gArr.length <= 0) {
                    return;
                }
                InterfaceC0398g interfaceC0398g2 = interfaceC0398gArr[0];
                throw null;
            default:
                if (jVar != j.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + jVar).toString());
                }
                qVar.b().b(this);
                E e10 = (E) this.f13216x;
                if (e10.f8125b) {
                    return;
                }
                Bundle bundleD2 = e10.f8124a.d("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundle = new Bundle();
                Bundle bundle2 = e10.f8126c;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                if (bundleD2 != null) {
                    bundle.putAll(bundleD2);
                }
                e10.f8126c = bundle;
                e10.f8125b = true;
                return;
        }
    }
}
