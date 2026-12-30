package N1;

import I2.ExecutorC0060a1;
import K1.q;
import U1.n;
import U1.p;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3748w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f3749x;

    public /* synthetic */ h(j jVar, int i8) {
        this.f3748w = i8;
        this.f3749x = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[Catch: all -> 0x004b, TryCatch #3 {all -> 0x004b, blocks: (B:6:0x001d, B:8:0x0021, B:10:0x0047, B:13:0x004d, B:14:0x0054, B:15:0x0055, B:16:0x005f, B:20:0x0069, B:22:0x0071, B:23:0x0073, B:27:0x007d, B:29:0x008a, B:37:0x009c, B:33:0x0090, B:34:0x0091, B:36:0x0099, B:41:0x00a0, B:24:0x0074, B:25:0x007a, B:17:0x0060, B:18:0x0066), top: B:70:0x001d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[Catch: all -> 0x004b, TryCatch #3 {all -> 0x004b, blocks: (B:6:0x001d, B:8:0x0021, B:10:0x0047, B:13:0x004d, B:14:0x0054, B:15:0x0055, B:16:0x005f, B:20:0x0069, B:22:0x0071, B:23:0x0073, B:27:0x007d, B:29:0x008a, B:37:0x009c, B:33:0x0090, B:34:0x0091, B:36:0x0099, B:41:0x00a0, B:24:0x0074, B:25:0x007a, B:17:0x0060, B:18:0x0066), top: B:70:0x001d, inners: #4, #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        ExecutorC0060a1 executorC0060a1;
        h hVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.f3748w) {
            case 0:
                synchronized (this.f3749x.f3757C) {
                    j jVar = this.f3749x;
                    jVar.f3758D = (Intent) jVar.f3757C.get(0);
                    break;
                }
                Intent intent = this.f3749x.f3758D;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.f3749x.f3758D.getIntExtra("KEY_START_ID", 0);
                    q qVarD = q.d();
                    String str = j.f3754G;
                    qVarD.a(str, "Processing command " + this.f3749x.f3758D + ", " + intExtra);
                    PowerManager.WakeLock wakeLockA = p.a(this.f3749x.f3760w, action + " (" + intExtra + ")");
                    try {
                        q.d().a(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.acquire();
                        j jVar2 = this.f3749x;
                        jVar2.f3756B.a(jVar2.f3758D, intExtra, jVar2);
                        q.d().a(str, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                        wakeLockA.release();
                        j jVar3 = this.f3749x;
                        executorC0060a1 = (ExecutorC0060a1) jVar3.f3761x.f5676A;
                        hVar = new h(jVar3, 1);
                    } catch (Throwable th) {
                        try {
                            q qVarD2 = q.d();
                            String str2 = j.f3754G;
                            qVarD2.c(str2, "Unexpected error in onHandleIntent", th);
                            q.d().a(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            j jVar4 = this.f3749x;
                            executorC0060a1 = (ExecutorC0060a1) jVar4.f3761x.f5676A;
                            hVar = new h(jVar4, 1);
                        } catch (Throwable th2) {
                            q.d().a(j.f3754G, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                            wakeLockA.release();
                            j jVar5 = this.f3749x;
                            ((ExecutorC0060a1) jVar5.f3761x.f5676A).execute(new h(jVar5, 1));
                            throw th2;
                        }
                    }
                    executorC0060a1.execute(hVar);
                    return;
                }
                return;
            default:
                j jVar6 = this.f3749x;
                jVar6.getClass();
                q qVarD3 = q.d();
                String str3 = j.f3754G;
                qVarD3.a(str3, "Checking if commands are complete.");
                j.c();
                synchronized (jVar6.f3757C) {
                    try {
                        if (jVar6.f3758D != null) {
                            q.d().a(str3, "Removing command " + jVar6.f3758D);
                            if (!((Intent) jVar6.f3757C.remove(0)).equals(jVar6.f3758D)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            jVar6.f3758D = null;
                        }
                        n nVar = (n) jVar6.f3761x.f5678x;
                        c cVar = jVar6.f3756B;
                        synchronized (cVar.f3725y) {
                            zIsEmpty = cVar.f3724x.isEmpty();
                            break;
                        }
                        if (zIsEmpty && jVar6.f3757C.isEmpty()) {
                            synchronized (nVar.f5994z) {
                                zIsEmpty2 = nVar.f5991w.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                q.d().a(str3, "No more commands & intents.");
                                SystemAlarmService systemAlarmService = jVar6.f3759E;
                                if (systemAlarmService != null) {
                                    systemAlarmService.c();
                                }
                            } else if (!jVar6.f3757C.isEmpty()) {
                                jVar6.d();
                            }
                        } else if (!jVar6.f3757C.isEmpty()) {
                            jVar6.d();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
