package f7;

import I2.C;
import Q6.l;
import R4.n;
import X4.g;
import Y6.p;
import Y6.r;
import android.content.Context;
import p033e5.i;
import p149u6.AbstractC0798x;
import p149u6.C0788m;
import p149u6.InterfaceC0797w;
import p165x.y.z.service.ServiceWorker;

/* JADX INFO: loaded from: classes.dex */
public final class e extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f10497A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final r f10498B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0788m f10499C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f10500D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ServiceWorker f10501E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, ServiceWorker serviceWorker, r rVar, V4.d dVar) {
        super(2, dVar);
        this.f10497A = str;
        this.f10501E = serviceWorker;
        this.f10498B = rVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new e(this.f10497A, this.f10501E, this.f10498B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((e) a((V4.d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        C0788m c0788mA;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f10500D;
        if (i8 == 0) {
            l.z(obj);
            C0788m c0788mA2 = AbstractC0798x.a();
            c0788mA = AbstractC0798x.a();
            C c5 = p.f7146g;
            Context context = this.f10501E.f2563w;
            i.d(context, "getApplicationContext(...)");
            c5.l(this.f10497A, context, new b7.b(c0788mA2, this.f10498B, c0788mA, 1));
            c cVar = new c(null, c0788mA2);
            this.f10499C = c0788mA;
            this.f10500D = 1;
            if (AbstractC0798x.y(cVar, this) != aVar) {
            }
            return aVar;
        }
        if (i8 != 1) {
            if (i8 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
            return obj;
        }
        c0788mA = this.f10499C;
        l.z(obj);
        d dVar = new d(c0788mA, null);
        this.f10499C = null;
        this.f10500D = 2;
        Object objY = AbstractC0798x.y(dVar, this);
        if (objY != aVar) {
            return objY;
        }
        return aVar;
    }
}
