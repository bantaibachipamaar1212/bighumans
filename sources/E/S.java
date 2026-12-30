package E;

import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class S extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FileInputStream f527A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f528B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ T f529C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f530D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f531z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(T t7, X4.c cVar) {
        super(cVar);
        this.f529C = t7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f528B = obj;
        this.f530D |= Integer.MIN_VALUE;
        return T.c(this.f529C, this);
    }
}
