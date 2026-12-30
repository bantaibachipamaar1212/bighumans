package p009b1;

import Q.C0251p;
import Q.C0252q;
import Q.G;
import T.n;
import T.p;
import T1.e;
import T1.s;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: b1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0405f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f8505b;

    public C0405f(int i8, List list) {
        this.f8504a = i8;
        this.f8505b = list;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x005b  */
    public G a(int i8, n nVar) {
        if (i8 != 2) {
            String str = (String) nVar.f5536x;
            if (i8 == 3 || i8 == 4) {
                return new x(new u(nVar.e(), str));
            }
            if (i8 == 21) {
                return new x(new h());
            }
            if (i8 == 27) {
                if (c(4)) {
                    return null;
                }
                return new x(new q(new e(b(nVar)), c(1), c(8)));
            }
            if (i8 == 36) {
                return new x(new s(new e(b(nVar))));
            }
            if (i8 == 45) {
                return new x(new v());
            }
            if (i8 == 89) {
                return new x(new h((List) nVar.f5537y));
            }
            if (i8 == 172) {
                return new x(new C0401b(nVar.e(), str, 1));
            }
            if (i8 == 257) {
                return new C(new s("application/vnd.dvb.ait"));
            }
            if (i8 != 138) {
                if (i8 == 139) {
                    return new x(new C0406g(nVar.e(), str, 5408));
                }
                switch (i8) {
                    case 15:
                        if (c(2)) {
                            return null;
                        }
                        return new x(new C0404e(nVar.e(), str, false));
                    case 16:
                        return new x(new n(new R1(b(nVar))));
                    case 17:
                        if (c(2)) {
                            return null;
                        }
                        return new x(new t(nVar.e(), str));
                    default:
                        switch (i8) {
                            case 128:
                                break;
                            case 129:
                                return new x(new C0401b(nVar.e(), str, 0));
                            case 130:
                                if (!c(64)) {
                                    return null;
                                }
                                break;
                            default:
                                switch (i8) {
                                    case 134:
                                        if (c(16)) {
                                            return null;
                                        }
                                        return new C(new s("application/x-scte35"));
                                    case 135:
                                        return new x(new C0401b(nVar.e(), str, 0));
                                    case ModuleDescriptor.MODULE_VERSION /* 136 */:
                                        break;
                                    default:
                                        return null;
                                }
                                break;
                        }
                        break;
                }
            }
            return new x(new C0406g(nVar.e(), str, 4096));
        }
        return new x(new k(new R1(b(nVar))));
    }

    public List b(n nVar) {
        String str;
        int i8;
        boolean zC = c(32);
        List list = this.f8505b;
        if (zC) {
            return list;
        }
        p pVar = new p((byte[]) nVar.f5538z);
        while (pVar.a() > 0) {
            int iU = pVar.u();
            int iU2 = pVar.f5546b + pVar.u();
            if (iU == 134) {
                ArrayList arrayList = new ArrayList();
                int iU3 = pVar.u() & 31;
                for (int i9 = 0; i9 < iU3; i9++) {
                    String strS = pVar.s(3, M2.e.f3433c);
                    int iU4 = pVar.u();
                    boolean z5 = (iU4 & 128) != 0;
                    if (z5) {
                        i8 = iU4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i8 = 1;
                    }
                    byte bU = (byte) pVar.u();
                    pVar.H(1);
                    List listSingletonList = z5 ? Collections.singletonList((bU & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    C0251p c0251p = new C0251p();
                    c0251p.f4804l = G.l(str);
                    c0251p.d = strS;
                    c0251p.f4790E = i8;
                    c0251p.f4807o = listSingletonList;
                    arrayList.add(new C0252q(c0251p));
                }
                list = arrayList;
            }
            pVar.G(iU2);
        }
        return list;
    }

    public boolean c(int i8) {
        return (i8 & this.f8504a) != 0;
    }

    public C0405f() {
        this.f8504a = 1;
        this.f8505b = Collections.singletonList(null);
    }

    public C0405f(ArrayList arrayList) {
        this.f8504a = 0;
        this.f8505b = arrayList;
    }
}
