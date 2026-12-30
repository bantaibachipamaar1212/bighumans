package X;

import I2.Z0;
import Q.C0240e;
import java.util.Arrays;

/* JADX INFO: renamed from: X.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0326b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6747w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f6748x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f6749y;

    public /* synthetic */ RunnableC0326b(int i8, int i9, Object obj) {
        this.f6747w = i9;
        this.f6749y = obj;
        this.f6748x = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6747w) {
            case 0:
                C0328d c0328d = ((C0327c) this.f6749y).f6762b;
                c0328d.getClass();
                int i8 = this.f6748x;
                if (i8 == -3 || i8 == -2) {
                    if (i8 != -2) {
                        C0240e c0240e = c0328d.d;
                        if (!(c0240e != null && c0240e.f4754a == 1)) {
                            c0328d.c(4);
                        }
                    }
                    C c5 = c0328d.f6784c;
                    if (c5 != null) {
                        F f8 = c5.f6555a;
                        f8.G1(0, 1, f8.q1());
                    }
                    c0328d.c(3);
                } else if (i8 == -1) {
                    C c8 = c0328d.f6784c;
                    if (c8 != null) {
                        F f9 = c8.f6555a;
                        f9.G1(-1, 2, f9.q1());
                    }
                    c0328d.a();
                    c0328d.c(1);
                } else if (i8 == 1) {
                    c0328d.c(2);
                    C c9 = c0328d.f6784c;
                    if (c9 != null) {
                        F f10 = c9.f6555a;
                        f10.G1(1, 1, f10.q1());
                    }
                } else {
                    C.h.q(i8, "Unknown focus change type: ", "AudioFocusManager");
                }
                break;
            default:
                int i9 = this.f6748x & 4;
                E5.f fVar = ((io.flutter.plugin.platform.e) this.f6749y).f11430b;
                if (i9 != 0) {
                    Z0 z0 = (Z0) fVar.f788z;
                    z0.getClass();
                    ((p182z4.r) z0.f1427x).a("SystemChrome.systemUIChange", Arrays.asList(Boolean.FALSE), null);
                } else {
                    Z0 z5 = (Z0) fVar.f788z;
                    z5.getClass();
                    ((p182z4.r) z5.f1427x).a("SystemChrome.systemUIChange", Arrays.asList(Boolean.TRUE), null);
                }
                break;
        }
    }
}
