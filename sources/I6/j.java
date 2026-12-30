package I6;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes.dex */
public final class j extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2084x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p033e5.k f2085y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public j(p026d5.a aVar, int i8) {
        super(0);
        this.f2084x = i8;
        switch (i8) {
            case 1:
                this.f2085y = (p033e5.k) aVar;
                super(0);
                break;
            default:
                this.f2085y = (p033e5.k) aVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [d5.a, e5.k] */
    /* JADX WARN: Type inference failed for: r0v5, types: [d5.a, e5.k] */
    @Override // p026d5.a
    public final Object e() {
        switch (this.f2084x) {
            case 0:
                try {
                    return (List) this.f2085y.e();
                } catch (SSLPeerUnverifiedException unused) {
                    return S4.w.f5385w;
                }
            default:
                return S4.n.U0((Iterable) this.f2085y.e());
        }
    }
}
