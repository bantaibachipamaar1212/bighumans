package p175y4;

import I2.Z0;
import android.util.Log;
import p125r4.h;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class g implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f15748c;

    public /* synthetic */ g(Object obj, int i8, Object obj2) {
        this.f15746a = i8;
        this.f15748c = obj;
        this.f15747b = obj2;
    }

    @Override // p182z4.q
    public final void a(Object obj) {
        switch (this.f15746a) {
            case 0:
                ((h) this.f15748c).f15750b = (byte[]) this.f15747b;
                break;
            default:
                ((h) this.f15747b).a(((r) ((Z0) this.f15748c).f1428y).f16000c.a(obj));
                break;
        }
    }

    @Override // p182z4.q
    public final void b() {
        switch (this.f15746a) {
            case 0:
                break;
            default:
                ((h) this.f15747b).a(null);
                break;
        }
    }

    @Override // p182z4.q
    public final void c(String str, String str2, Object obj) {
        switch (this.f15746a) {
            case 0:
                Log.e("RestorationChannel", "Error " + str + " while sending restoration data to framework: " + str2);
                break;
            default:
                ((h) this.f15747b).a(((r) ((Z0) this.f15748c).f1428y).f16000c.c(str, str2, obj));
                break;
        }
    }

    private final void d() {
    }
}
