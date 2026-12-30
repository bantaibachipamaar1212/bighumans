package U3;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6082a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6083b;

    public Q(V4.i iVar) {
        super(Looper.getMainLooper());
        this.f6083b = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        String string;
        p042g0.d dVar;
        ArrayDeque arrayDeque;
        switch (this.f6082a) {
            case 0:
                p033e5.i.e(message, "msg");
                if (message.what != 3) {
                    Log.w("SessionLifecycleClient", "Received unexpected event from the SessionLifecycleService: " + message);
                    super.handleMessage(message);
                    return;
                }
                Bundle data = message.getData();
                if (data == null || (string = data.getString("SessionUpdateExtra")) == null) {
                    string = "";
                }
                Log.d("SessionLifecycleClient", "Session update received.");
                AbstractC0798x.p(AbstractC0798x.b((V4.i) this.f6083b), null, 0, new P(string, null), 3);
                return;
            default:
                p042g0.e eVar = (p042g0.e) this.f6083b;
                eVar.getClass();
                int i8 = message.what;
                p042g0.d dVar2 = null;
                if (i8 != 1) {
                    if (i8 == 2) {
                        dVar = (p042g0.d) message.obj;
                        int i9 = dVar.f10638a;
                        MediaCodec.CryptoInfo cryptoInfo = dVar.f10640c;
                        long j2 = dVar.d;
                        int i10 = dVar.f10641e;
                        try {
                            synchronized (p042g0.e.f10643D) {
                                eVar.f10646w.queueSecureInputBuffer(i9, 0, cryptoInfo, j2, i10);
                                break;
                            }
                        } catch (RuntimeException e7) {
                            AtomicReference atomicReference = eVar.f10649z;
                            while (!atomicReference.compareAndSet(null, e7) && atomicReference.get() == null) {
                            }
                        }
                    } else if (i8 == 3) {
                        eVar.f10644A.c();
                    } else if (i8 != 4) {
                        AtomicReference atomicReference2 = eVar.f10649z;
                        IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(message.what));
                        while (!atomicReference2.compareAndSet(null, illegalStateException) && atomicReference2.get() == null) {
                        }
                    } else {
                        try {
                            eVar.f10646w.setParameters((Bundle) message.obj);
                            break;
                        } catch (RuntimeException e8) {
                            AtomicReference atomicReference3 = eVar.f10649z;
                            while (!atomicReference3.compareAndSet(null, e8) && atomicReference3.get() == null) {
                            }
                        }
                    }
                    if (dVar2 != null) {
                        arrayDeque = p042g0.e.f10642C;
                        synchronized (arrayDeque) {
                            arrayDeque.add(dVar2);
                            break;
                        }
                        return;
                    }
                    return;
                }
                dVar = (p042g0.d) message.obj;
                try {
                    eVar.f10646w.queueInputBuffer(dVar.f10638a, 0, dVar.f10639b, dVar.d, dVar.f10641e);
                    break;
                } catch (RuntimeException e9) {
                    AtomicReference atomicReference4 = eVar.f10649z;
                    while (!atomicReference4.compareAndSet(null, e9) && atomicReference4.get() == null) {
                    }
                }
                dVar2 = dVar;
                if (dVar2 != null) {
                    arrayDeque = p042g0.e.f10642C;
                    synchronized (arrayDeque) {
                        arrayDeque.add(dVar2);
                        return;
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(p042g0.e eVar, Looper looper) {
        super(looper);
        this.f6083b = eVar;
    }
}
