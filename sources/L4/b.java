package L4;

import I2.C;
import N2.c0;
import Q.A;
import Q.C0253s;
import Q.C0255u;
import Q.C0256v;
import Q.C0257w;
import Q.C0258x;
import Q.C0259y;
import Q.D;
import Z.z;
import android.content.Context;
import android.net.Uri;
import com.google.android.gms.internal.measurement.R1;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p092n0.C0728o;
import p092n0.InterfaceC0738z;

/* JADX INFO: loaded from: classes.dex */
public final class b extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2811x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final HashMap f2812y;

    public b(String str, int i8, HashMap map) {
        super(str);
        this.f2811x = i8;
        this.f2812y = map;
    }

    @Override // B0.e
    public final A T0() {
        String str;
        C0253s c0253s = new C0253s();
        new C();
        List listEmptyList = Collections.emptyList();
        c0 c0Var = c0.f3816A;
        C0256v c0256v = new C0256v();
        C0259y c0259y = C0259y.f4868a;
        String str2 = (String) this.f103w;
        Uri uri = str2 == null ? null : Uri.parse(str2);
        int iC = H.i.c(this.f2811x);
        if (iC == 1) {
            str = "application/vnd.ms-sstr+xml";
        } else if (iC != 2) {
            str = iC != 3 ? null : "application/x-mpegURL";
        } else {
            str = "application/dash+xml";
        }
        if (str == null) {
            str = null;
        }
        return new A("", new C0255u(c0253s), uri != null ? new C0258x(uri, str, null, listEmptyList, c0Var, -9223372036854775807L) : null, new C0257w(c0256v), D.f4627y, c0259y);
    }

    @Override // B0.e
    public final InterfaceC0738z U0(Context context) {
        Q0.e eVar = new Q0.e(1);
        String str = "ExoPlayer";
        if (!this.f2812y.isEmpty() && this.f2812y.containsKey("User-Agent")) {
            str = (String) this.f2812y.get("User-Agent");
        }
        HashMap map = this.f2812y;
        eVar.f4886A = str;
        eVar.f4889y = true;
        if (!map.isEmpty()) {
            R1 r7 = (R1) eVar.f4890z;
            synchronized (r7) {
                r7.f9131x = null;
                ((HashMap) r7.f9130w).clear();
                ((HashMap) r7.f9130w).putAll(map);
            }
        }
        T1.l lVar = new T1.l(context, eVar);
        C0728o c0728o = new C0728o(context);
        c0728o.f12875b = lVar;
        z zVar = c0728o.f12874a;
        if (lVar != ((T1.l) zVar.f7368A)) {
            zVar.f7368A = lVar;
            ((HashMap) zVar.f7372y).clear();
            ((HashMap) zVar.f7373z).clear();
        }
        return c0728o;
    }
}
