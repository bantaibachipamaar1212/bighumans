package p064j0;

import I2.Z0;
import M2.e;
import M2.g;
import N2.c0;
import T.a;
import T0.j;
import java.io.Closeable;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p121r0.o;

/* JADX INFO: loaded from: classes.dex */
public final class y implements Closeable {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Charset f11828C = e.f3433c;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Socket f11829A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public volatile boolean f11830B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z0 f11831w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final o f11832x = new o("ExoPlayer:RtspMessageChannel:ReceiverLoader");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Map f11833y = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public x f11834z;

    public y(Z0 z0) {
        this.f11831w = z0;
    }

    public final void a(Socket socket) {
        this.f11829A = socket;
        this.f11834z = new x(this, socket.getOutputStream());
        this.f11832x.f(new w(this, socket.getInputStream()), new j(19, this), 0);
    }

    public final void c(c0 c0Var) {
        a.k(this.f11834z);
        x xVar = this.f11834z;
        xVar.getClass();
        xVar.f11826y.post(new F4.a(xVar, new g(0, A.f11659h).d(c0Var).getBytes(f11828C), c0Var));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f11830B) {
            return;
        }
        try {
            x xVar = this.f11834z;
            if (xVar != null) {
                xVar.close();
            }
            this.f11832x.e(null);
            Socket socket = this.f11829A;
            if (socket != null) {
                socket.close();
            }
        } finally {
            this.f11830B = true;
        }
    }
}
