package p012b4;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0407a f8756c = new C0407a(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8758b;

    public h(j jVar, int i8) {
        this.f8758b = i8;
        this.f8757a = jVar;
    }

    @Override // p012b4.j
    public Object a(n nVar) throws EOFException {
        Collection arrayList;
        switch (this.f8758b) {
            case 0:
                arrayList = new ArrayList();
                break;
            default:
                arrayList = new LinkedHashSet();
                break;
        }
        nVar.j();
        while (nVar.x()) {
            arrayList.add(this.f8757a.a(nVar));
        }
        nVar.q();
        return arrayList;
    }

    @Override // p012b4.j
    public void e(o oVar, Object obj) {
        oVar.j();
        Iterator it = ((Collection) obj).iterator();
        while (it.hasNext()) {
            this.f8757a.e(oVar, it.next());
        }
        oVar.l(1, 2, ']');
    }

    public final String toString() {
        return this.f8757a + ".collection()";
    }
}
