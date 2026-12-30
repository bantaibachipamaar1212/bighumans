package R6;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class l implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f5208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f5209b;

    public l(k kVar) {
        this.f5208a = kVar;
    }

    @Override // R6.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f5208a.a(sSLSocket);
    }

    @Override // R6.m
    public final String b(SSLSocket sSLSocket) {
        m mVarE = e(sSLSocket);
        if (mVarE != null) {
            return mVarE.b(sSLSocket);
        }
        return null;
    }

    @Override // R6.m
    public final boolean c() {
        return true;
    }

    @Override // R6.m
    public final void d(SSLSocket sSLSocket, String str, List list) {
        p033e5.i.e(list, "protocols");
        m mVarE = e(sSLSocket);
        if (mVarE != null) {
            mVarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized m e(SSLSocket sSLSocket) {
        try {
            if (this.f5209b == null && this.f5208a.a(sSLSocket)) {
                this.f5209b = this.f5208a.b(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f5209b;
    }
}
