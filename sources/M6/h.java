package M6;

import V6.C0320e;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class h extends C0320e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f3533m;

    public h(i iVar) {
        this.f3533m = iVar;
    }

    @Override // V6.C0320e
    public final void j() {
        Socket socket;
        i iVar = this.f3533m;
        if (iVar.f3542J) {
            return;
        }
        iVar.f3542J = true;
        d dVar = iVar.f3543K;
        if (dVar != null) {
            ((N6.d) dVar.d).cancel();
        }
        k kVar = iVar.f3544L;
        if (kVar == null || (socket = kVar.f3551c) == null) {
            return;
        }
        J6.b.d(socket);
    }
}
