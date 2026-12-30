package p048h;

import android.window.OnBackInvokedCallback;
import p110p4.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y0 implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11069b;

    public /* synthetic */ y0(int i8, Object obj) {
        this.f11068a = i8;
        this.f11069b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f11068a) {
            case 0:
                ((Runnable) this.f11069b).run();
                break;
            default:
                ((c) this.f11069b).onBackPressed();
                break;
        }
    }
}
