package O4;

import android.webkit.ValueCallback;
import p154v3.u0;

/* JADX INFO: renamed from: O4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0220m implements ValueCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p026d5.b f4141b;

    public /* synthetic */ C0220m(int i8, p026d5.b bVar) {
        this.f4140a = i8;
        this.f4141b = bVar;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        switch (this.f4140a) {
            case 0:
                Boolean bool = (Boolean) obj;
                C0231y c0231y = (C0231y) this.f4141b;
                p033e5.x.b(1, c0231y);
                Throwable thA = R4.i.a(bool);
                T1.l lVar = c0231y.f4176x;
                if (thA == null) {
                    lVar.t(u0.J(bool));
                } else {
                    lVar.t(Q6.d.o0(thA));
                }
                break;
            default:
                String str = (String) obj;
                C0231y c0231y2 = (C0231y) this.f4141b;
                p033e5.x.b(1, c0231y2);
                Throwable thA2 = R4.i.a(str);
                T1.l lVar2 = c0231y2.f4176x;
                if (thA2 == null) {
                    lVar2.t(u0.J(str));
                } else {
                    lVar2.t(Q6.d.o0(thA2));
                }
                break;
        }
    }
}
