package androidx.datastore.preferences.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class E extends G {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f7988c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    public static List d(long j2, Object obj, int i8) {
        List list;
        List listI;
        List list2 = (List) s0.f8103c.i(j2, obj);
        if (list2.isEmpty()) {
            if (list2 instanceof D) {
                listI = new C(i8);
            } else {
                listI = ((list2 instanceof X) && (list2 instanceof InterfaceC0389x)) ? ((InterfaceC0389x) list2).i(i8) : new ArrayList(i8);
            }
            s0.s(j2, obj, listI);
            return listI;
        }
        if (f7988c.isAssignableFrom(list2.getClass())) {
            ArrayList arrayList = new ArrayList(list2.size() + i8);
            arrayList.addAll(list2);
            s0.s(j2, obj, arrayList);
            list = arrayList;
        } else {
            if (!(list2 instanceof n0)) {
                if (!(list2 instanceof X) || !(list2 instanceof InterfaceC0389x)) {
                    return list2;
                }
                InterfaceC0389x interfaceC0389x = (InterfaceC0389x) list2;
                if (((AbstractC0367b) interfaceC0389x).f8032w) {
                    return list2;
                }
                InterfaceC0389x interfaceC0389xI = interfaceC0389x.i(list2.size() + i8);
                s0.s(j2, obj, interfaceC0389xI);
                return interfaceC0389xI;
            }
            C c5 = new C(list2.size() + i8);
            c5.addAll((n0) list2);
            s0.s(j2, obj, c5);
            list = c5;
        }
        return list;
    }

    @Override // androidx.datastore.preferences.protobuf.G
    public final void a(long j2, Object obj) {
        Object objUnmodifiableList;
        List list = (List) s0.f8103c.i(j2, obj);
        if (list instanceof D) {
            objUnmodifiableList = ((D) list).c();
        } else {
            if (f7988c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof X) && (list instanceof InterfaceC0389x)) {
                AbstractC0367b abstractC0367b = (AbstractC0367b) ((InterfaceC0389x) list);
                if (abstractC0367b.f8032w) {
                    abstractC0367b.f8032w = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        s0.s(j2, obj, objUnmodifiableList);
    }

    @Override // androidx.datastore.preferences.protobuf.G
    public final void b(long j2, Object obj, Object obj2) {
        List list = (List) s0.f8103c.i(j2, obj2);
        List listD = d(j2, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        s0.s(j2, obj, list);
    }

    @Override // androidx.datastore.preferences.protobuf.G
    public final List c(long j2, Object obj) {
        return d(j2, obj, 10);
    }
}
