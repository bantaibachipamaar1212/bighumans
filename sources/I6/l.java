package I6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f2089a;

    public l(int i8) {
        this.f2089a = new ArrayList(i8);
    }

    public void a(Object obj) {
        this.f2089a.add(obj);
    }

    public void b(String str, String str2) {
        p033e5.i.e(str, "name");
        p033e5.i.e(str2, "value");
        ArrayList arrayList = this.f2089a;
        arrayList.add(str);
        arrayList.add(p135s6.g.c0(str2).toString());
    }

    public void c(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z5 = obj instanceof Object[];
        ArrayList arrayList = this.f2089a;
        if (z5) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else {
            if (!(obj instanceof Iterator)) {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
    }

    public m d() {
        return new m((String[]) this.f2089a.toArray(new String[0]));
    }

    public List e() {
        ArrayList arrayList;
        if (this.f2089a.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.f2089a) {
            arrayList = new ArrayList(this.f2089a);
        }
        return arrayList;
    }

    public void f(String str) {
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f2089a;
            if (i8 >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i8))) {
                arrayList.remove(i8);
                arrayList.remove(i8);
                i8 -= 2;
            }
            i8 += 2;
        }
    }

    public l(int i8, boolean z5) {
        switch (i8) {
            case 1:
                this.f2089a = new ArrayList();
                new HashMap();
                new HashMap();
                break;
            case 2:
                this.f2089a = new ArrayList();
                break;
            default:
                this.f2089a = new ArrayList(20);
                break;
        }
    }
}
