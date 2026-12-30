package p113q0;

import I2.C0083i0;
import M2.i;
import Q.C0252q;
import T.v;
import android.media.Spatializer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ p f13466w;

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    @Override // M2.i
    public final boolean apply(Object obj) {
        boolean z5;
        C0083i0 c0083i0;
        C0083i0 c0083i1;
        boolean z7 = false;
        byte b8 = 2;
        p pVar = this.f13466w;
        C0252q c0252q = (C0252q) obj;
        synchronized (pVar.f13534c) {
            try {
                if (!pVar.f13536f.f13501v || pVar.f13535e || c0252q.f4818A <= 2) {
                    z7 = true;
                } else {
                    String str = c0252q.f4839m;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -2123537834:
                                b8 = !str.equals("audio/eac3-joc") ? (byte) -1 : (byte) 0;
                                break;
                            case 187078296:
                                b8 = !str.equals("audio/ac3") ? (byte) -1 : (byte) 1;
                                break;
                            case 187078297:
                                if (!str.equals("audio/ac4")) {
                                    b8 = -1;
                                }
                                break;
                            case 1504578661:
                                b8 = !str.equals("audio/eac3") ? (byte) -1 : (byte) 3;
                                break;
                            default:
                                b8 = -1;
                                break;
                        }
                        switch (b8) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                                z5 = true;
                                break;
                            default:
                                z5 = false;
                                break;
                        }
                    } else {
                        z5 = false;
                    }
                    if (z5 && (v.f5558a < 32 || (c0083i1 = pVar.f13537g) == null || !c0083i1.f1623c)) {
                        z7 = true;
                    } else if (v.f5558a >= 32 && (c0083i0 = pVar.f13537g) != null && c0083i0.f1623c && ((Spatializer) c0083i0.f1621a).isAvailable() && ((Spatializer) pVar.f13537g.f1621a).isEnabled() && pVar.f13537g.a(pVar.f13538h, c0252q)) {
                        z7 = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z7;
    }
}
