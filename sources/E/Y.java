package E;

import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FileOutputStream f557A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f558B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Z f559C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f560D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public FileOutputStream f561z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(Z z5, X4.c cVar) {
        super(cVar);
        this.f559C = z5;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f558B = obj;
        this.f560D |= Integer.MIN_VALUE;
        return this.f559C.b(null, this);
    }
}
