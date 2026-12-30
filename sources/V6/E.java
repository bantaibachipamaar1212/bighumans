package V6;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class E extends C0320e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Socket f6358m;

    public E(Socket socket) {
        this.f6358m = socket;
    }

    @Override // V6.C0320e
    public final void j() {
        Socket socket = this.f6358m;
        try {
            socket.close();
        } catch (AssertionError e7) {
            if (!AbstractC0317b.g(e7)) {
                throw e7;
            }
            u.f6415a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e7);
        } catch (Exception e8) {
            u.f6415a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e8);
        }
    }

    public final IOException k(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }
}
