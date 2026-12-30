package p150v;

import Q6.l;
import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;
import p149u6.C0782g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AtomicBoolean implements OutcomeReceiver {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0782g f14689w;

    public a(C0782g c0782g) {
        super(false);
        this.f14689w = c0782g;
    }

    public final void onError(Throwable th) {
        if (compareAndSet(false, true)) {
            this.f14689w.i(l.h(th));
        }
    }

    public final void onResult(Object obj) {
        if (compareAndSet(false, true)) {
            this.f14689w.i(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
