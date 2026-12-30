package p149u6;

import V4.i;

/* JADX INFO: loaded from: classes.dex */
public class A extends AbstractC0776a {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f14594z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(i iVar, boolean z5, int i8) {
        super(iVar, z5);
        this.f14594z = i8;
    }

    @Override // p149u6.f0
    public boolean J(Throwable th) {
        switch (this.f14594z) {
            case 1:
                AbstractC0798x.l(this.f14623y, th);
                return true;
            default:
                return super.J(th);
        }
    }
}
