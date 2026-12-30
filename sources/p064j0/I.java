package p064j0;

import T.a;
import T.v;
import V.B;
import V.C;
import V.D;
import V.l;
import android.net.Uri;
import java.net.DatagramSocket;
import java.util.Locale;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class I implements InterfaceC0667d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D f11698w = new D(u0.c(8000));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public I f11699x;

    @Override // p064j0.InterfaceC0667d
    public final String a() {
        int iF = f();
        a.j(iF != -1);
        int i8 = v.f5558a;
        Locale locale = Locale.US;
        return p001a0.a.j(iF, 1 + iF, "RTP/AVP;unicast;client_port=", "-");
    }

    @Override // V.h
    public final void close() {
        this.f11698w.close();
        I i8 = this.f11699x;
        if (i8 != null) {
            i8.close();
        }
    }

    @Override // V.h
    public final void d(B b8) {
        this.f11698w.d(b8);
    }

    @Override // p064j0.InterfaceC0667d
    public final int f() {
        DatagramSocket datagramSocket = this.f11698w.f6192E;
        int localPort = datagramSocket == null ? -1 : datagramSocket.getLocalPort();
        if (localPort == -1) {
            return -1;
        }
        return localPort;
    }

    @Override // V.h
    public final long n(l lVar) {
        this.f11698w.n(lVar);
        return -1L;
    }

    @Override // p064j0.InterfaceC0667d
    public final boolean o() {
        return true;
    }

    @Override // V.h
    public final Uri p() {
        return this.f11698w.f6191D;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws C {
        try {
            return this.f11698w.read(bArr, i8, i9);
        } catch (C e7) {
            if (e7.f6215w == 2002) {
                return -1;
            }
            throw e7;
        }
    }

    @Override // p064j0.InterfaceC0667d
    public final H t() {
        return null;
    }
}
