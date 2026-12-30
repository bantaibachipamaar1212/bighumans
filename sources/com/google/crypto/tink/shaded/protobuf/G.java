package com.google.crypto.tink.shaded.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class G extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f9448c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    public static List d(long j2, Object obj, int i8) {
        List list;
        List listI;
        List list2 = (List) o0.f9537c.i(j2, obj);
        if (list2.isEmpty()) {
            if (list2 instanceof F) {
                listI = new E(i8);
            } else {
                listI = ((list2 instanceof Y) && (list2 instanceof InterfaceC0562z)) ? ((InterfaceC0562z) list2).i(i8) : new ArrayList(i8);
            }
            o0.v(j2, obj, listI);
            return listI;
        }
        if (f9448c.isAssignableFrom(list2.getClass())) {
            ArrayList arrayList = new ArrayList(list2.size() + i8);
            arrayList.addAll(list2);
            o0.v(j2, obj, arrayList);
            list = arrayList;
        } else {
            if (!(list2 instanceof j0)) {
                if (!(list2 instanceof Y) || !(list2 instanceof InterfaceC0562z)) {
                    return list2;
                }
                InterfaceC0562z interfaceC0562z = (InterfaceC0562z) list2;
                if (((AbstractC0539b) interfaceC0562z).f9485w) {
                    return list2;
                }
                InterfaceC0562z interfaceC0562zI = interfaceC0562z.i(list2.size() + i8);
                o0.v(j2, obj, interfaceC0562zI);
                return interfaceC0562zI;
            }
            E e7 = new E(list2.size() + i8);
            e7.addAll((j0) list2);
            o0.v(j2, obj, e7);
            list = e7;
        }
        return list;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final void a(long j2, Object obj) {
        Object objUnmodifiableList;
        List list = (List) o0.f9537c.i(j2, obj);
        if (list instanceof F) {
            objUnmodifiableList = ((F) list).c();
        } else {
            if (f9448c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof Y) && (list instanceof InterfaceC0562z)) {
                AbstractC0539b abstractC0539b = (AbstractC0539b) ((InterfaceC0562z) list);
                if (abstractC0539b.f9485w) {
                    abstractC0539b.f9485w = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        o0.v(j2, obj, objUnmodifiableList);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final void b(long j2, Object obj, Object obj2) {
        List list = (List) o0.f9537c.i(j2, obj2);
        List listD = d(j2, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        o0.v(j2, obj, list);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.I
    public final List c(long j2, Object obj) {
        return d(j2, obj, 10);
    }
}
