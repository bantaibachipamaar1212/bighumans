package M6;

import I2.X;
import I6.o;
import I6.y;
import N2.h0;
import P6.C;
import P6.C0233a;
import Q.H;
import S4.t;
import T.v;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentLinkedQueue;
import p064j0.C0664a;
import p064j0.C0665b;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3526c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3527e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Cloneable f3528f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f3529g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f3530h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f3531i;

    public e(X x3, I6.a aVar, i iVar) {
        p033e5.i.e(x3, "connectionPool");
        p033e5.i.e(iVar, "call");
        this.d = x3;
        this.f3527e = aVar;
        this.f3528f = iVar;
    }

    public static String b(int i8, int i9, int i10, String str) {
        int i11 = v.f5558a;
        Locale locale = Locale.US;
        return i8 + " " + str + "/" + i9 + "/" + i10;
    }

    public C0665b a() {
        String strB;
        C0664a c0664aA;
        HashMap map = (HashMap) this.f3528f;
        try {
            if (map.containsKey("rtpmap")) {
                String str = (String) map.get("rtpmap");
                int i8 = v.f5558a;
                c0664aA = C0664a.a(str);
            } else {
                int i9 = this.f3525b;
                T.a.e(i9 < 96);
                if (i9 == 0) {
                    strB = b(0, 8000, 1, "PCMU");
                } else if (i9 == 8) {
                    strB = b(8, 8000, 1, "PCMA");
                } else if (i9 == 10) {
                    strB = b(10, 44100, 2, "L16");
                } else {
                    if (i9 != 11) {
                        throw new IllegalStateException(p001a0.a.k(i9, "Unsupported static paylod type "));
                    }
                    strB = b(11, 44100, 1, "L16");
                }
                c0664aA = C0664a.a(strB);
            }
            return new C0665b(this, h0.a(map), c0664aA);
        } catch (H e7) {
            throw new IllegalStateException(e7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:136:0x0347  */
    /* JADX WARN: Code duplicated, block: B:137:0x0366  */
    /* JADX WARN: Code duplicated, block: B:176:0x032d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0367 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x03e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0280 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x0106  */
    /* JADX WARN: Code duplicated, block: B:73:0x017c  */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, java.util.List] */
    public k c(int i8, int i9, int i10, int i11, boolean z5, boolean z7) throws IOException {
        y yVar;
        m mVar;
        K5.b bVar;
        ArrayList arrayList;
        m mVar2;
        boolean z8;
        I6.a aVar;
        Proxy proxy;
        String hostAddress;
        int port;
        List listJ;
        boolean zContains;
        A.m mVar3;
        Socket socketH;
        while (!((i) this.f3528f).f3542J) {
            k kVar = ((i) this.f3528f).f3538E;
            if (kVar != null) {
                synchronized (kVar) {
                    try {
                        socketH = (kVar.f3557j || !d(kVar.f3550b.f2195a.f2023h)) ? ((i) this.f3528f).h() : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (((i) this.f3528f).f3538E == null) {
                    if (socketH != null) {
                        J6.b.d(socketH);
                    }
                    p033e5.i.e((i) this.f3528f, "call");
                    this.f3524a = 0;
                    this.f3525b = 0;
                    this.f3526c = 0;
                    if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, null, false)) {
                        kVar = ((i) this.f3528f).f3538E;
                        p033e5.i.b(kVar);
                        p033e5.i.e((i) this.f3528f, "call");
                    } else {
                        yVar = (y) this.f3531i;
                        try {
                            if (yVar != null) {
                                this.f3531i = null;
                            } else {
                                mVar = (m) this.f3529g;
                                if (mVar == null && mVar.a()) {
                                    m mVar4 = (m) this.f3529g;
                                    p033e5.i.b(mVar4);
                                    if (!mVar4.a()) {
                                        throw new NoSuchElementException();
                                    }
                                    int i12 = mVar4.f3568b;
                                    mVar4.f3568b = i12 + 1;
                                    yVar = (y) mVar4.f3567a.get(i12);
                                } else {
                                    bVar = (K5.b) this.f3530h;
                                    if (bVar == null) {
                                        I6.a aVar2 = (I6.a) this.f3527e;
                                        i iVar = (i) this.f3528f;
                                        bVar = new K5.b(aVar2, iVar.f3545w.f2151V, iVar);
                                        this.f3530h = bVar;
                                    }
                                    if (bVar.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    arrayList = new ArrayList();
                                    while (bVar.f2607b < ((List) bVar.f2610f).size()) {
                                        if (bVar.f2607b < ((List) bVar.f2610f).size()) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        aVar = (I6.a) bVar.f2608c;
                                        if (z8) {
                                            throw new SocketException("No route to " + aVar.f2023h.d + "; exhausted proxy configurations: " + ((List) bVar.f2610f));
                                        }
                                        List list = (List) bVar.f2610f;
                                        int i13 = bVar.f2607b;
                                        bVar.f2607b = i13 + 1;
                                        proxy = (Proxy) list.get(i13);
                                        ArrayList arrayList2 = new ArrayList();
                                        bVar.f2611g = arrayList2;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            o oVar = aVar.f2023h;
                                            hostAddress = oVar.d;
                                            port = oVar.f2102e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                                            }
                                            p033e5.i.d(socketAddressAddress, "proxyAddress");
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            p033e5.i.e(inetSocketAddress, "<this>");
                                            InetAddress address = inetSocketAddress.getAddress();
                                            if (address == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                p033e5.i.d(hostAddress, "hostName");
                                            } else {
                                                hostAddress = address.getHostAddress();
                                                p033e5.i.d(hostAddress, "address.hostAddress");
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList2.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = J6.b.f2484a;
                                            p033e5.i.e(hostAddress, "<this>");
                                            p135s6.f fVar = J6.b.f2488f;
                                            fVar.getClass();
                                            if (fVar.f14151w.matcher(hostAddress).matches()) {
                                                listJ = u0.J(InetAddress.getByName(hostAddress));
                                            } else {
                                                p033e5.i.e((i) bVar.f2609e, "call");
                                                aVar.f2017a.getClass();
                                                try {
                                                    InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                                                    p033e5.i.d(allByName, "getAllByName(hostname)");
                                                    List listL0 = S4.i.l0(allByName);
                                                    if (listL0.isEmpty()) {
                                                        throw new UnknownHostException(aVar.f2017a + " returned no addresses for " + hostAddress);
                                                    }
                                                    listJ = listL0;
                                                } catch (NullPointerException e7) {
                                                    UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                                                    unknownHostException.initCause(e7);
                                                    throw unknownHostException;
                                                }
                                            }
                                            Iterator it = listJ.iterator();
                                            while (it.hasNext()) {
                                                arrayList2.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = bVar.f2611g.iterator();
                                        while (it2.hasNext()) {
                                            y yVar2 = new y((I6.a) bVar.f2608c, proxy, (InetSocketAddress) it2.next());
                                            A.m mVar5 = (A.m) bVar.d;
                                            synchronized (mVar5) {
                                                zContains = ((LinkedHashSet) mVar5.f11x).contains(yVar2);
                                            }
                                            if (zContains) {
                                                ((ArrayList) bVar.f2612h).add(yVar2);
                                            } else {
                                                arrayList.add(yVar2);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        t.m0(arrayList, (ArrayList) bVar.f2612h);
                                        ((ArrayList) bVar.f2612h).clear();
                                    }
                                    mVar2 = new m(arrayList);
                                    this.f3529g = mVar2;
                                    if (!((i) this.f3528f).f3542J) {
                                        throw new IOException("Canceled");
                                    }
                                    if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, false)) {
                                        kVar = ((i) this.f3528f).f3538E;
                                        p033e5.i.b(kVar);
                                        p033e5.i.e((i) this.f3528f, "call");
                                    } else {
                                        if (mVar2.a()) {
                                            throw new NoSuchElementException();
                                        }
                                        int i14 = mVar2.f3568b;
                                        mVar2.f3568b = i14 + 1;
                                        yVar = (y) arrayList.get(i14);
                                        kVar = new k((X) this.d, yVar);
                                        ((i) this.f3528f).f3544L = kVar;
                                        kVar.c(i8, i9, i10, i11, z5, (i) this.f3528f);
                                        ((i) this.f3528f).f3544L = null;
                                        mVar3 = ((i) this.f3528f).f3545w.f2151V;
                                        synchronized (mVar3) {
                                            ((LinkedHashSet) mVar3.f11x).remove(yVar);
                                        }
                                        if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, true)) {
                                            k kVar2 = ((i) this.f3528f).f3538E;
                                            p033e5.i.b(kVar2);
                                            this.f3531i = yVar;
                                            Socket socket = kVar.d;
                                            p033e5.i.b(socket);
                                            J6.b.d(socket);
                                            p033e5.i.e((i) this.f3528f, "call");
                                            kVar = kVar2;
                                        } else {
                                            synchronized (kVar) {
                                                X x3 = (X) this.d;
                                                x3.getClass();
                                                byte[] bArr2 = J6.b.f2484a;
                                                ((ConcurrentLinkedQueue) x3.f1419e).add(kVar);
                                                ((L6.c) x3.f1418c).c((L6.b) x3.d, 0L);
                                                ((i) this.f3528f).a(kVar);
                                            }
                                            p033e5.i.e((i) this.f3528f, "call");
                                        }
                                    }
                                }
                            }
                            kVar.c(i8, i9, i10, i11, z5, (i) this.f3528f);
                            ((i) this.f3528f).f3544L = null;
                            mVar3 = ((i) this.f3528f).f3545w.f2151V;
                            synchronized (mVar3) {
                                ((LinkedHashSet) mVar3.f11x).remove(yVar);
                                if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, true)) {
                                    k kVar3 = ((i) this.f3528f).f3538E;
                                    p033e5.i.b(kVar3);
                                    this.f3531i = yVar;
                                    Socket socket2 = kVar.d;
                                    p033e5.i.b(socket2);
                                    J6.b.d(socket2);
                                    p033e5.i.e((i) this.f3528f, "call");
                                    kVar = kVar3;
                                } else {
                                    synchronized (kVar) {
                                        X x4 = (X) this.d;
                                        x4.getClass();
                                        byte[] bArr3 = J6.b.f2484a;
                                        ((ConcurrentLinkedQueue) x4.f1419e).add(kVar);
                                        ((L6.c) x4.f1418c).c((L6.b) x4.d, 0L);
                                        ((i) this.f3528f).a(kVar);
                                        p033e5.i.e((i) this.f3528f, "call");
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            ((i) this.f3528f).f3544L = null;
                            throw th2;
                        }
                        arrayList = null;
                        kVar = new k((X) this.d, yVar);
                        ((i) this.f3528f).f3544L = kVar;
                    }
                } else if (socketH != null) {
                    throw new IllegalStateException("Check failed.");
                }
            } else {
                this.f3524a = 0;
                this.f3525b = 0;
                this.f3526c = 0;
                if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, null, false)) {
                    kVar = ((i) this.f3528f).f3538E;
                    p033e5.i.b(kVar);
                    p033e5.i.e((i) this.f3528f, "call");
                } else {
                    yVar = (y) this.f3531i;
                    if (yVar != null) {
                        this.f3531i = null;
                    } else {
                        mVar = (m) this.f3529g;
                        if (mVar == null) {
                        }
                        bVar = (K5.b) this.f3530h;
                        if (bVar == null) {
                            I6.a aVar3 = (I6.a) this.f3527e;
                            i iVar2 = (i) this.f3528f;
                            bVar = new K5.b(aVar3, iVar2.f3545w.f2151V, iVar2);
                            this.f3530h = bVar;
                        }
                        if (bVar.j()) {
                            throw new NoSuchElementException();
                        }
                        arrayList = new ArrayList();
                        while (bVar.f2607b < ((List) bVar.f2610f).size()) {
                            if (bVar.f2607b < ((List) bVar.f2610f).size()) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            aVar = (I6.a) bVar.f2608c;
                            if (z8) {
                                throw new SocketException("No route to " + aVar.f2023h.d + "; exhausted proxy configurations: " + ((List) bVar.f2610f));
                            }
                            List list2 = (List) bVar.f2610f;
                            int i15 = bVar.f2607b;
                            bVar.f2607b = i15 + 1;
                            proxy = (Proxy) list2.get(i15);
                            ArrayList arrayList3 = new ArrayList();
                            bVar.f2611g = arrayList3;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                o oVar2 = aVar.f2023h;
                                hostAddress = oVar2.d;
                                port = oVar2.f2102e;
                            } else {
                                o oVar3 = aVar.f2023h;
                                hostAddress = oVar3.d;
                                port = oVar3.f2102e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            t.m0(arrayList, (ArrayList) bVar.f2612h);
                            ((ArrayList) bVar.f2612h).clear();
                        }
                        mVar2 = new m(arrayList);
                        this.f3529g = mVar2;
                        if (!((i) this.f3528f).f3542J) {
                            throw new IOException("Canceled");
                        }
                        if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, false)) {
                            kVar = ((i) this.f3528f).f3538E;
                            p033e5.i.b(kVar);
                            p033e5.i.e((i) this.f3528f, "call");
                        } else {
                            if (mVar2.a()) {
                                throw new NoSuchElementException();
                            }
                            int i16 = mVar2.f3568b;
                            mVar2.f3568b = i16 + 1;
                            yVar = (y) arrayList.get(i16);
                            kVar = new k((X) this.d, yVar);
                            ((i) this.f3528f).f3544L = kVar;
                            kVar.c(i8, i9, i10, i11, z5, (i) this.f3528f);
                            ((i) this.f3528f).f3544L = null;
                            mVar3 = ((i) this.f3528f).f3545w.f2151V;
                            synchronized (mVar3) {
                                ((LinkedHashSet) mVar3.f11x).remove(yVar);
                                if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, true)) {
                                    k kVar4 = ((i) this.f3528f).f3538E;
                                    p033e5.i.b(kVar4);
                                    this.f3531i = yVar;
                                    Socket socket3 = kVar.d;
                                    p033e5.i.b(socket3);
                                    J6.b.d(socket3);
                                    p033e5.i.e((i) this.f3528f, "call");
                                    kVar = kVar4;
                                } else {
                                    synchronized (kVar) {
                                        X x7 = (X) this.d;
                                        x7.getClass();
                                        byte[] bArr4 = J6.b.f2484a;
                                        ((ConcurrentLinkedQueue) x7.f1419e).add(kVar);
                                        ((L6.c) x7.f1418c).c((L6.b) x7.d, 0L);
                                        ((i) this.f3528f).a(kVar);
                                        p033e5.i.e((i) this.f3528f, "call");
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    kVar = new k((X) this.d, yVar);
                    ((i) this.f3528f).f3544L = kVar;
                    kVar.c(i8, i9, i10, i11, z5, (i) this.f3528f);
                    ((i) this.f3528f).f3544L = null;
                    mVar3 = ((i) this.f3528f).f3545w.f2151V;
                    synchronized (mVar3) {
                        ((LinkedHashSet) mVar3.f11x).remove(yVar);
                        if (((X) this.d).a((I6.a) this.f3527e, (i) this.f3528f, arrayList, true)) {
                            k kVar5 = ((i) this.f3528f).f3538E;
                            p033e5.i.b(kVar5);
                            this.f3531i = yVar;
                            Socket socket4 = kVar.d;
                            p033e5.i.b(socket4);
                            J6.b.d(socket4);
                            p033e5.i.e((i) this.f3528f, "call");
                            kVar = kVar5;
                        } else {
                            synchronized (kVar) {
                                X x8 = (X) this.d;
                                x8.getClass();
                                byte[] bArr5 = J6.b.f2484a;
                                ((ConcurrentLinkedQueue) x8.f1419e).add(kVar);
                                ((L6.c) x8.f1418c).c((L6.b) x8.d, 0L);
                                ((i) this.f3528f).a(kVar);
                                p033e5.i.e((i) this.f3528f, "call");
                            }
                        }
                    }
                }
            }
            if (kVar.i(z7)) {
                return kVar;
            }
            kVar.k();
            if (((y) this.f3531i) == null) {
                m mVar6 = (m) this.f3529g;
                if (mVar6 != null ? mVar6.a() : true) {
                    continue;
                } else {
                    K5.b bVar2 = (K5.b) this.f3530h;
                    if (!(bVar2 != null ? bVar2.j() : true)) {
                        throw new IOException("exhausted all routes");
                    }
                }
            }
        }
        throw new IOException("Canceled");
    }

    public boolean d(o oVar) {
        p033e5.i.e(oVar, "url");
        o oVar2 = ((I6.a) this.f3527e).f2023h;
        return oVar.f2102e == oVar2.f2102e && p033e5.i.a(oVar.d, oVar2.d);
    }

    public void e(IOException iOException) {
        p033e5.i.e(iOException, "e");
        this.f3531i = null;
        if ((iOException instanceof C) && ((C) iOException).f4472w == 8) {
            this.f3524a++;
        } else if (iOException instanceof C0233a) {
            this.f3525b++;
        } else {
            this.f3526c++;
        }
    }

    public e(int i8, int i9, String str, String str2) {
        this.d = str;
        this.f3524a = i8;
        this.f3527e = str2;
        this.f3525b = i9;
        this.f3528f = new HashMap();
        this.f3526c = -1;
    }
}
