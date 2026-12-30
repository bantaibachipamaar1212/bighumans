package E4;

import L2.i;
import p175y4.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements L2.d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f744w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ g f745x;

    public /* synthetic */ d(g gVar, int i8) {
        this.f744w = i8;
        this.f745x = gVar;
    }

    @Override // L2.d
    public void k(i iVar) {
        switch (this.f744w) {
            case 0:
                boolean zG = iVar.g();
                g gVar = this.f745x;
                if (!zG) {
                    Exception excD = iVar.d();
                    gVar.c("firebase_analytics", excD != null ? excD.getMessage() : "An unknown error occurred", null);
                } else {
                    gVar.a(iVar.e());
                }
                break;
            default:
                boolean zG2 = iVar.g();
                g gVar2 = this.f745x;
                if (!zG2) {
                    Exception excD2 = iVar.d();
                    gVar2.c("firebase_crashlytics", excD2 != null ? excD2.getMessage() : "An unknown error occurred", null);
                } else {
                    gVar2.a(iVar.e());
                }
                break;
        }
    }
}
