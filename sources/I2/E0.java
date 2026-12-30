package I2;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class E0 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f1164A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f1165B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1166w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f1167x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f1168y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ long f1169z;

    public /* synthetic */ E0(Object obj, Object obj2, Object obj3, Object obj4, long j2, int i8) {
        this.f1166w = i8;
        this.f1167x = obj2;
        this.f1168y = obj3;
        this.f1164A = obj4;
        this.f1169z = j2;
        this.f1165B = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1166w) {
            case 0:
                String str = (String) this.f1168y;
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1165B;
                String str2 = (String) this.f1167x;
                if (str2 != null) {
                    C0093l1 c0093l1 = new C0093l1((String) this.f1164A, str2, this.f1169z);
                    U1 u7 = binderC0133z0.f1941a;
                    u7.B().e1();
                    String str3 = u7.f1354c0;
                    if (str3 != null) {
                        str3.equals(str);
                    }
                    u7.f1354c0 = str;
                    u7.f1353b0 = c0093l1;
                } else {
                    U1 u8 = binderC0133z0.f1941a;
                    u8.B().e1();
                    String str4 = u8.f1354c0;
                    if (str4 == null || str4.equals(str)) {
                        u8.f1354c0 = str;
                        u8.f1353b0 = null;
                    }
                }
                break;
            case 1:
                Object obj = this.f1164A;
                ((Q0) this.f1165B).m1(this.f1169z, obj, (String) this.f1167x, (String) this.f1168y);
                break;
            default:
                Bundle bundle = (Bundle) this.f1167x;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                C0096m1 c0096m1 = (C0096m1) this.f1165B;
                c0096m1.m1((C0093l1) this.f1168y, (C0093l1) this.f1164A, this.f1169z, true, c0096m1.d1().q1("screen_view", bundle, null, false));
                break;
        }
    }
}
