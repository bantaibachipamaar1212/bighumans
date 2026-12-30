package p126r5;

import S4.n;
import d7.e;
import java.util.ArrayList;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p034e6.c;
import p134s5.InterfaceC0762w;
import p156v5.x;

/* JADX INFO: loaded from: classes.dex */
public final class f extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final f f13846x = new f(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        InterfaceC0762w interfaceC0762w = (InterfaceC0762w) obj;
        i.e(interfaceC0762w, "module");
        List list = (List) e.w(((x) interfaceC0762w.y0(g.f13848f)).f15328A, x.f15327D[0]);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof c) {
                arrayList.add(obj2);
            }
        }
        return (c) n.v0(arrayList);
    }
}
