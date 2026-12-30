package p064j0;

import D4.b;
import I2.Z0;
import N2.h0;
import N2.r;
import R5.C0267g;
import T.a;
import T.n;
import T.v;
import T0.j;
import android.net.Uri;
import android.util.SparseArray;
import java.io.Closeable;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Locale;
import javax.net.SocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Closeable {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Uri f11762D;
    public z F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f11764G;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public l f11766I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public n f11767J;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f11769L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f11770M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f11771N;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f11773w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f11774x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f11775y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final SocketFactory f11776z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayDeque f11759A = new ArrayDeque();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final SparseArray f11760B = new SparseArray();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final b f11761C = new b(this);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public y f11763E = new y(new Z0(this));

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f11765H = 60000;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f11772O = -9223372036854775807L;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f11768K = -1;

    public m(j jVar, j jVar2, String str, Uri uri, SocketFactory socketFactory) {
        this.f11773w = jVar;
        this.f11774x = jVar2;
        this.f11775y = str;
        this.f11776z = socketFactory;
        this.f11762D = A.f(uri);
        this.F = A.d(uri);
    }

    public static void d(m mVar, C0267g c0267g) {
        mVar.getClass();
        if (mVar.f11769L) {
            mVar.f11774x.r0(c0267g);
            return;
        }
        String message = c0267g.getMessage();
        if (message == null) {
            message = "";
        }
        mVar.f11773w.t0(message, c0267g);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        l lVar = this.f11766I;
        if (lVar != null) {
            lVar.close();
            this.f11766I = null;
            Uri uri = this.f11762D;
            String str = this.f11764G;
            str.getClass();
            b bVar = this.f11761C;
            m mVar = (m) bVar.f435z;
            int i8 = mVar.f11768K;
            if (i8 != -1 && i8 != 0) {
                mVar.f11768K = 0;
                bVar.v(bVar.m(12, str, h0.f3836C, uri));
            }
        }
        this.f11763E.close();
    }

    public final void k() {
        long jZ;
        p pVar = (p) this.f11759A.pollFirst();
        if (pVar == null) {
            r rVar = (r) this.f11774x.f5658x;
            long j2 = rVar.f11796J;
            if (j2 != -9223372036854775807L) {
                jZ = v.Z(j2);
            } else {
                long j7 = rVar.f11797K;
                jZ = j7 != -9223372036854775807L ? v.Z(j7) : 0L;
            }
            rVar.f11808z.q(jZ);
            return;
        }
        Uri uriA = pVar.a();
        a.k(pVar.f11782c);
        String str = pVar.f11782c;
        String str2 = this.f11764G;
        b bVar = this.f11761C;
        ((m) bVar.f435z).f11768K = 0;
        r.d("Transport", str);
        bVar.v(bVar.m(10, str2, h0.b(1, new Object[]{"Transport", str}, null), uriA));
    }

    public final Socket l(Uri uri) {
        a.e(uri.getHost() != null);
        int port = uri.getPort() > 0 ? uri.getPort() : 554;
        String host = uri.getHost();
        host.getClass();
        return this.f11776z.createSocket(host, port);
    }

    public final void p(long j2) {
        if (this.f11768K == 2 && !this.f11771N) {
            Uri uri = this.f11762D;
            String str = this.f11764G;
            str.getClass();
            b bVar = this.f11761C;
            m mVar = (m) bVar.f435z;
            a.j(mVar.f11768K == 2);
            bVar.v(bVar.m(5, str, h0.f3836C, uri));
            mVar.f11771N = true;
        }
        this.f11772O = j2;
    }

    public final void q(long j2) {
        Uri uri = this.f11762D;
        String str = this.f11764G;
        str.getClass();
        b bVar = this.f11761C;
        int i8 = ((m) bVar.f435z).f11768K;
        a.j(i8 == 1 || i8 == 2);
        C c5 = C.f11663c;
        Object[] objArr = {Double.valueOf(j2 / 1000.0d)};
        int i9 = v.f5558a;
        bVar.v(bVar.m(6, str, h0.b(1, new Object[]{"Range", String.format(Locale.US, "npt=%.3f-", objArr)}, null), uri));
    }
}
