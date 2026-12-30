package E;

import java.io.FileInputStream;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FileInputStream f595A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public FileLock f596B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f597C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Object f598D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ j0 f599E;
    public int F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C6.d f600z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(j0 j0Var, X4.c cVar) {
        super(cVar);
        this.f599E = j0Var;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f598D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.f599E.b(null, this);
    }
}
