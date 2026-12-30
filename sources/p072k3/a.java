package p072k3;

import I2.N0;
import N2.F;
import N2.G;
import N2.I;
import N2.M;
import N2.c0;
import N2.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f12034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0 f12035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c0 f12036c;
    public static final c0 d;

    static {
        int i8 = M.f3783y;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(new String[]{"_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"}, 0, objArr, 6, 9);
        f12034a = M.u(15, objArr);
        G g8 = I.f3778x;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        r.c(7, objArr2);
        f12035b = I.p(7, objArr2);
        f12036c = I.D("auto", "app", "am");
        d = I.C("_r", "_dbg");
        F f8 = new F(4);
        f8.b(N0.f1249i);
        f8.b(N0.f1250j);
        f8.h();
        I.C("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }
}
