package X5;

import K1.C;
import java.io.Serializable;
import p033e5.i;
import p033e5.k;
import p033e5.t;
import p119q6.l;
import p126r5.j;
import p126r5.o;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class c extends l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6948b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6949c;
    public final /* synthetic */ Serializable d;

    /* JADX WARN: Multi-variable type inference failed */
    public c(p026d5.b bVar, boolean[] zArr) {
        this.f6949c = bVar;
        this.d = zArr;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [d5.b, e5.k] */
    @Override // p119q6.l
    public void b(Object obj) {
        switch (this.f6948b) {
            case 0:
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
                i.e(interfaceC0743c, "current");
                t tVar = (t) this.f6949c;
                if (tVar.f10225w == null && ((Boolean) ((k) this.d).d(interfaceC0743c)).booleanValue()) {
                    tVar.f10225w = interfaceC0743c;
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [d5.b, java.lang.Object] */
    @Override // p119q6.l
    public final boolean c(Object obj) {
        switch (this.f6948b) {
            case 0:
                i.e((InterfaceC0743c) obj, "current");
                return ((t) this.f6949c).f10225w == null;
            case 1:
                boolean zBooleanValue = ((Boolean) this.f6949c.d(obj)).booleanValue();
                boolean[] zArr = (boolean[]) this.d;
                if (zBooleanValue) {
                    zArr[0] = true;
                }
                return !zArr[0];
            default:
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) obj;
                i.e(interfaceC0745e, "javaClassDescriptor");
                String strV = C.v(interfaceC0745e, (String) this.d);
                boolean zContains = o.f13876b.contains(strV);
                t tVar = (t) this.f6949c;
                if (zContains) {
                    tVar.f10225w = j.f13859w;
                } else if (o.f13877c.contains(strV)) {
                    tVar.f10225w = j.f13860x;
                } else if (o.f13875a.contains(strV)) {
                    tVar.f10225w = j.f13862z;
                }
                return tVar.f10225w == null;
        }
    }

    @Override // p119q6.l
    public final Object i() {
        switch (this.f6948b) {
            case 0:
                return (InterfaceC0743c) ((t) this.f6949c).f10225w;
            case 1:
                return Boolean.valueOf(((boolean[]) this.d)[0]);
            default:
                j jVar = (j) ((t) this.f6949c).f10225w;
                return jVar == null ? j.f13861y : jVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c(t tVar, p026d5.b bVar) {
        this.f6949c = tVar;
        this.d = (k) bVar;
    }

    public c(String str, t tVar) {
        this.d = str;
        this.f6949c = tVar;
    }
}
