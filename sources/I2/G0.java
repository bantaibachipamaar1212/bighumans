package I2;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class G0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W1 f1188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bundle f1189c;
    public final /* synthetic */ BinderC0133z0 d;

    public /* synthetic */ G0(BinderC0133z0 binderC0133z0, W1 w7, Bundle bundle, int i8) {
        this.f1187a = i8;
        this.f1188b = w7;
        this.f1189c = bundle;
        this.d = binderC0133z0;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        switch (this.f1187a) {
            case 0:
                BinderC0133z0 binderC0133z0 = this.d;
                binderC0133z0.f1941a.i0();
                return binderC0133z0.f1941a.l(this.f1188b, this.f1189c);
            default:
                BinderC0133z0 binderC0133z1 = this.d;
                binderC0133z1.f1941a.i0();
                return binderC0133z1.f1941a.l(this.f1188b, this.f1189c);
        }
    }
}
