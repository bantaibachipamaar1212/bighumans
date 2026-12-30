package C6;

import R4.n;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class b extends k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f384x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ d f385y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ c f386z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, c cVar, int i8) {
        super(1);
        this.f384x = i8;
        this.f385y = dVar;
        this.f386z = cVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f384x) {
            case 0:
                this.f386z.getClass();
                this.f385y.f(null);
                break;
            default:
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f389g;
                this.f386z.getClass();
                d dVar = this.f385y;
                atomicReferenceFieldUpdater.set(dVar, null);
                dVar.f(null);
                break;
        }
        return n.f5099a;
    }
}
