package V;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f6188A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final byte[] f6189B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final DatagramPacket f6190C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Uri f6191D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public DatagramSocket f6192E;
    public MulticastSocket F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public InetAddress f6193G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f6194H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f6195I;

    public D(int i8) {
        super(true);
        this.f6188A = i8;
        byte[] bArr = new byte[2000];
        this.f6189B = bArr;
        this.f6190C = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // V.h
    public final void close() {
        this.f6191D = null;
        MulticastSocket multicastSocket = this.F;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f6193G;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.F = null;
        }
        DatagramSocket datagramSocket = this.f6192E;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f6192E = null;
        }
        this.f6193G = null;
        this.f6195I = 0;
        if (this.f6194H) {
            this.f6194H = false;
            c();
        }
    }

    @Override // V.h
    public final long n(l lVar) {
        Uri uri = lVar.f6228a;
        this.f6191D = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f6191D.getPort();
        i();
        try {
            this.f6193G = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f6193G, port);
            if (this.f6193G.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.F = multicastSocket;
                multicastSocket.joinGroup(this.f6193G);
                this.f6192E = this.F;
            } else {
                this.f6192E = new DatagramSocket(inetSocketAddress);
            }
            this.f6192E.setSoTimeout(this.f6188A);
            this.f6194H = true;
            k(lVar);
            return -1L;
        } catch (IOException e7) {
            throw new C(e7, 2001);
        } catch (SecurityException e8) {
            throw new C(e8, 2006);
        }
    }

    @Override // V.h
    public final Uri p() {
        return this.f6191D;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws C {
        if (i9 == 0) {
            return 0;
        }
        int i10 = this.f6195I;
        DatagramPacket datagramPacket = this.f6190C;
        if (i10 == 0) {
            try {
                DatagramSocket datagramSocket = this.f6192E;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f6195I = length;
                b(length);
            } catch (SocketTimeoutException e7) {
                throw new C(e7, 2002);
            } catch (IOException e8) {
                throw new C(e8, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i11 = this.f6195I;
        int iMin = Math.min(i11, i9);
        System.arraycopy(this.f6189B, length2 - i11, bArr, i8, iMin);
        this.f6195I -= iMin;
        return iMin;
    }
}
