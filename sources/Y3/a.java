package Y3;

import F4.d;
import I2.C0;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import p005a4.e;
import p175y4.g;
import p182z4.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f7089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f7090c;

    public a(g gVar, int i8) {
        this.f7088a = i8;
        switch (i8) {
            case 1:
                this.f7089b = gVar;
                this.f7090c = new Handler(Looper.getMainLooper());
                break;
            default:
                this.f7090c = new Handler(Looper.getMainLooper());
                this.f7089b = gVar;
                break;
        }
    }

    @Override // p182z4.q
    public final void a(Object obj) {
        switch (this.f7088a) {
            case 0:
                this.f7090c.post(new F4.a(this, 12, obj));
                break;
            default:
                this.f7090c.post(new e(this, 0, obj));
                break;
        }
    }

    @Override // p182z4.q
    public final void b() {
        switch (this.f7088a) {
            case 0:
                Handler handler = this.f7090c;
                g gVar = this.f7089b;
                Objects.requireNonNull(gVar);
                handler.post(new J.q(6, gVar));
                break;
            default:
                this.f7090c.post(new C.b(9, this));
                break;
        }
    }

    @Override // p182z4.q
    public final void c(String str, String str2, Object obj) {
        switch (this.f7088a) {
            case 0:
                this.f7090c.post(new d((Object) this, str, (Object) str2, obj, 6));
                break;
            default:
                this.f7090c.post(new C0((Object) this, str, str2, obj, 8));
                break;
        }
    }
}
