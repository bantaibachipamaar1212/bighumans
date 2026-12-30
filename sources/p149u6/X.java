package p149u6;

import java.util.concurrent.CancellationException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class X extends CancellationException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final transient f0 f14621w;

    public X(String str, Throwable th, f0 f0Var) {
        super(str);
        this.f14621w = f0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof X) {
                X x3 = (X) obj;
                if (!i.a(x3.getMessage(), getMessage()) || !i.a(x3.f14621w, this.f14621w) || !i.a(x3.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        i.b(message);
        int iHashCode = (this.f14621w.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f14621w;
    }
}
