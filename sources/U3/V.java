package U3;

import andhook.lib.xposed.ClassUtils;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import java.util.ArrayList;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6090c;

    public V(Looper looper) {
        super(looper);
        this.f6090c = new ArrayList();
    }

    public final void a(Messenger messenger) {
        if (this.f6088a) {
            Object objC = p051h3.f.e().c(N.class);
            p033e5.i.d(objC, "Firebase.app[SessionGenerator::class.java]");
            F f8 = ((N) objC).f6073e;
            if (f8 != null) {
                c(messenger, f8.f6044a);
                return;
            } else {
                p033e5.i.i("currentSession");
                throw null;
            }
        }
        Object objC2 = p051h3.f.e().c(InterfaceC0307v.class);
        p033e5.i.d(objC2, "Firebase.app[SessionDatastore::class.java]");
        C0301o c0301o = (C0301o) ((E) ((InterfaceC0307v) objC2)).f6043c.get();
        String str = c0301o != null ? c0301o.f6150a : null;
        Log.d("SessionLifecycleService", "App has not yet foregrounded. Using previously stored session.");
        if (str != null) {
            c(messenger, str);
        }
    }

    public final void b() {
        Object objC = p051h3.f.e().c(N.class);
        p033e5.i.d(objC, "Firebase.app[SessionGenerator::class.java]");
        N n7 = (N) objC;
        int i8 = n7.d + 1;
        n7.d = i8;
        String strA = i8 == 0 ? n7.f6072c : n7.a();
        int i9 = n7.d;
        n7.f6070a.getClass();
        n7.f6073e = new F(strA, n7.f6072c, i9, 1000 * System.currentTimeMillis());
        Log.d("SessionLifecycleService", "Generated new session.");
        Log.d("SessionLifecycleService", "Broadcasting new session");
        Object objC2 = p051h3.f.e().c(I.class);
        p033e5.i.d(objC2, "Firebase.app[SessionFirelogPublisher::class.java]");
        I i10 = (I) objC2;
        Object objC3 = p051h3.f.e().c(N.class);
        p033e5.i.d(objC3, "Firebase.app[SessionGenerator::class.java]");
        F f8 = ((N) objC3).f6073e;
        if (f8 == null) {
            p033e5.i.i("currentSession");
            throw null;
        }
        L l7 = (L) i10;
        AbstractC0798x.p(AbstractC0798x.b(l7.f6068e), null, 0, new J(l7, f8, null), 3);
        for (Messenger messenger : new ArrayList(this.f6090c)) {
            p033e5.i.d(messenger, "it");
            a(messenger);
        }
        Object objC4 = p051h3.f.e().c(InterfaceC0307v.class);
        p033e5.i.d(objC4, "Firebase.app[SessionDatastore::class.java]");
        InterfaceC0307v interfaceC0307v = (InterfaceC0307v) objC4;
        Object objC5 = p051h3.f.e().c(N.class);
        p033e5.i.d(objC5, "Firebase.app[SessionGenerator::class.java]");
        F f9 = ((N) objC5).f6073e;
        if (f9 == null) {
            p033e5.i.i("currentSession");
            throw null;
        }
        E e7 = (E) interfaceC0307v;
        String str = f9.f6044a;
        p033e5.i.e(str, "sessionId");
        AbstractC0798x.p(AbstractC0798x.b(e7.f6042b), null, 0, new D(e7, str, null), 3);
    }

    public final void c(Messenger messenger, String str) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString("SessionUpdateExtra", str);
            Message messageObtain = Message.obtain(null, 3, 0, 0);
            messageObtain.setData(bundle);
            messenger.send(messageObtain);
        } catch (DeadObjectException unused) {
            Log.d("SessionLifecycleService", "Removing dead client from list: " + messenger);
            this.f6090c.remove(messenger);
        } catch (Exception e7) {
            Log.w("SessionLifecycleService", "Unable to push new session to " + messenger + ClassUtils.PACKAGE_SEPARATOR_CHAR, e7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x012a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0134  */
    /* JADX WARN: Code duplicated, block: B:33:0x0138  */
    /* JADX WARN: Code duplicated, block: B:35:0x014b  */
    /* JADX WARN: Code duplicated, block: B:40:0x015a  */
    /* JADX WARN: Code duplicated, block: B:46:0x017b  */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        W3.f fVar;
        Integer num;
        long jD;
        t6.a aVar = null;
        p033e5.i.e(message, "msg");
        if (this.f6089b > message.getWhen()) {
            Log.d("SessionLifecycleService", "Ignoring old message from " + message.getWhen() + " which is older than " + this.f6089b + ClassUtils.PACKAGE_SEPARATOR_CHAR);
            return;
        }
        int i8 = message.what;
        if (i8 != 1) {
            if (i8 == 2) {
                Log.d("SessionLifecycleService", "Activity backgrounding at " + message.getWhen());
                this.f6089b = message.getWhen();
                return;
            }
            if (i8 != 4) {
                Log.w("SessionLifecycleService", "Received unexpected event from the SessionLifecycleClient: " + message);
                super.handleMessage(message);
                return;
            }
            ArrayList arrayList = this.f6090c;
            arrayList.add(message.replyTo);
            Messenger messenger = message.replyTo;
            p033e5.i.d(messenger, "msg.replyTo");
            a(messenger);
            Log.d("SessionLifecycleService", "Client " + message.replyTo + " bound at " + message.getWhen() + ". Clients: " + arrayList.size());
            return;
        }
        Log.d("SessionLifecycleService", "Activity foregrounding at " + message.getWhen() + ClassUtils.PACKAGE_SEPARATOR_CHAR);
        if (this.f6088a) {
            long when = message.getWhen() - this.f6089b;
            W3.j.f6498c.getClass();
            Object objC = p051h3.f.e().c(W3.j.class);
            p033e5.i.d(objC, "Firebase.app[SessionsSettings::class.java]");
            W3.j jVar = (W3.j) objC;
            Bundle bundle = (Bundle) jVar.f6499a.f5658x;
            t6.a aVar2 = bundle.containsKey("firebase_sessions_sessions_restart_timeout") ? new t6.a(T1.f.D(bundle.getInt("firebase_sessions_sessions_restart_timeout"), t6.c.SECONDS)) : null;
            if (aVar2 != null) {
                int i9 = t6.a.f14410z;
                jD = aVar2.f14411w;
                if (jD <= 0 || t6.a.c(jD)) {
                    fVar = jVar.f6500b.b().f6516b;
                    if (fVar != null) {
                        p033e5.i.i("sessionConfigs");
                        throw null;
                    }
                    num = fVar.f6490c;
                    if (num != null) {
                        int i10 = t6.a.f14410z;
                        aVar = new t6.a(T1.f.D(num.intValue(), t6.c.SECONDS));
                    }
                    if (aVar != null) {
                        int i11 = t6.a.f14410z;
                        jD = aVar.f14411w;
                        if (jD > 0 || t6.a.c(jD)) {
                            int i12 = t6.a.f14410z;
                            jD = T1.f.D(30, t6.c.MINUTES);
                        }
                    } else {
                        int i13 = t6.a.f14410z;
                        jD = T1.f.D(30, t6.c.MINUTES);
                    }
                }
            } else {
                fVar = jVar.f6500b.b().f6516b;
                if (fVar != null) {
                    p033e5.i.i("sessionConfigs");
                    throw null;
                }
                num = fVar.f6490c;
                if (num != null) {
                    int i14 = t6.a.f14410z;
                    aVar = new t6.a(T1.f.D(num.intValue(), t6.c.SECONDS));
                }
                if (aVar != null) {
                    int i15 = t6.a.f14410z;
                    jD = aVar.f14411w;
                    if (jD > 0) {
                        int i16 = t6.a.f14410z;
                        jD = T1.f.D(30, t6.c.MINUTES);
                    } else {
                        int i17 = t6.a.f14410z;
                        jD = T1.f.D(30, t6.c.MINUTES);
                    }
                } else {
                    int i18 = t6.a.f14410z;
                    jD = T1.f.D(30, t6.c.MINUTES);
                }
            }
            if (when > t6.a.b(jD)) {
                Log.d("SessionLifecycleService", "Session too long in background. Creating new session.");
                b();
            }
        } else {
            Log.d("SessionLifecycleService", "Cold start detected.");
            this.f6088a = true;
            b();
        }
        this.f6089b = message.getWhen();
    }
}
