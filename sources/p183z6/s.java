package p183z6;

import T1.f;
import V4.i;
import X4.d;
import p149u6.AbstractC0776a;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public class s extends AbstractC0776a implements d {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final V4.d f16043z;

    public s(V4.d dVar, i iVar) {
        super(iVar, true);
        this.f16043z = dVar;
    }

    @Override // p149u6.f0
    public final boolean N() {
        return true;
    }

    @Override // X4.d
    public final d b() {
        V4.d dVar = this.f16043z;
        if (dVar instanceof d) {
            return (d) dVar;
        }
        return null;
    }

    @Override // p149u6.f0
    public void s(Object obj) {
        a.h(f.t(this.f16043z), null, AbstractC0798x.r(obj));
    }

    @Override // p149u6.f0
    public void t(Object obj) {
        this.f16043z.i(AbstractC0798x.r(obj));
    }
}
