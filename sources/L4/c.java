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
import android.content.Context;
import android.net.Uri;
import f2.n;
import java.util.Collections;
import java.util.List;
import javax.net.SocketFactory;
import p064j0.u;
import p092n0.AbstractC0714a;
import p092n0.C0728o;
import p092n0.InterfaceC0738z;

/* JADX INFO: loaded from: classes.dex */
public final class c extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2813x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i8, String str) {
        super(str);
        this.f2813x = i8;
    }

    @Override // B0.e
    public final A T0() {
        switch (this.f2813x) {
            case 0:
                C0253s c0253s = new C0253s();
                new C();
                List listEmptyList = Collections.emptyList();
                c0 c0Var = c0.f3816A;
                C0256v c0256v = new C0256v();
                C0259y c0259y = C0259y.f4868a;
                String str = (String) this.f103w;
                Uri uri = str == null ? null : Uri.parse(str);
                return new A("", new C0255u(c0253s), uri != null ? new C0258x(uri, null, null, listEmptyList, c0Var, -9223372036854775807L) : null, new C0257w(c0256v), D.f4627y, c0259y);
            default:
                C0253s c0253s2 = new C0253s();
                new C();
                List listEmptyList2 = Collections.emptyList();
                c0 c0Var2 = c0.f3816A;
                C0256v c0256v2 = new C0256v();
                C0259y c0259y2 = C0259y.f4868a;
                String str2 = (String) this.f103w;
                Uri uri2 = str2 == null ? null : Uri.parse(str2);
                return new A("", new C0255u(c0253s2), uri2 != null ? new C0258x(uri2, null, null, listEmptyList2, c0Var2, -9223372036854775807L) : null, new C0257w(c0256v2), D.f4627y, c0259y2);
        }
    }

    @Override // B0.e
    public final InterfaceC0738z U0(Context context) {
        switch (this.f2813x) {
            case 0:
                return new C0728o(context);
            default:
                return new InterfaceC0738z() { // from class: androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final SocketFactory f8187a = SocketFactory.getDefault();

                    @Override // p092n0.InterfaceC0738z
                    public final AbstractC0714a c(A a8) {
                        a8.f4600b.getClass();
                        return new u(a8, new n(5), this.f8187a);
                    }
                };
        }
    }
}
