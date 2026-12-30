package X5;

import S4.p;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p119q6.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f6946w = new a();

    @Override // p119q6.a
    public final Iterable a(Object obj) {
        int i8 = e.f6951a;
        Collection collectionT = ((S) obj).t();
        ArrayList arrayList = new ArrayList(p.k0(collectionT));
        Iterator it = ((ArrayList) collectionT).iterator();
        while (it.hasNext()) {
            arrayList.add(((S) it.next()).g1());
        }
        return arrayList;
    }
}
