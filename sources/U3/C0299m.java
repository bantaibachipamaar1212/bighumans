package U3;

import android.content.Context;
import android.content.Intent;
import android.os.Messenger;
import android.os.Process;
import android.util.Log;
import com.google.firebase.sessions.SessionLifecycleService;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p149u6.InterfaceC0797w;

/* JADX INFO: renamed from: U3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0299m extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6144A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0300n f6145B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ V4.i f6146C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ W f6147D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0299m(C0300n c0300n, V4.i iVar, W w7, V4.d dVar) {
        super(2, dVar);
        this.f6145B = c0300n;
        this.f6146C = iVar;
        this.f6147D = w7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new C0299m(this.f6145B, this.f6146C, this.f6147D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0299m) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0105  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X4.a
    public final Object p(Object obj) {
        W3.j jVar;
        Boolean boolO0;
        Boolean boolA;
        boolean zBooleanValue;
        T1.i iVar;
        U u;
        Context applicationContext;
        boolean zBindService;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6144A;
        C0300n c0300n = this.f6145B;
        if (i8 != 0) {
            if (i8 == 1) {
                Q6.l.z(obj);
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            jVar = c0300n.f6149b;
            boolO0 = jVar.f6499a.o0();
            if (boolO0 != null) {
                zBooleanValue = boolO0.booleanValue();
            } else {
                boolA = jVar.f6500b.a();
                if (boolA != null) {
                    zBooleanValue = boolA.booleanValue();
                } else {
                    zBooleanValue = true;
                }
            }
            if (zBooleanValue) {
                V4.i iVar2 = this.f6146C;
                iVar = new T1.i(iVar2);
                W w7 = this.f6147D;
                Messenger messenger = new Messenger(new Q(iVar2));
                u = (U) iVar.f5676A;
                p033e5.i.e(u, "serviceConnection");
                p051h3.f fVar = ((X) w7).f6091a;
                fVar.a();
                applicationContext = fVar.f11104a.getApplicationContext();
                p033e5.i.d(applicationContext, "firebaseApp.applicationContext.applicationContext");
                Intent intent = new Intent(applicationContext, (Class<?>) SessionLifecycleService.class);
                Log.d("LifecycleServiceBinder", "Binding service to application.");
                intent.setAction(String.valueOf(Process.myPid()));
                intent.putExtra("ClientCallbackMessenger", messenger);
                intent.setPackage(applicationContext.getPackageName());
                try {
                    zBindService = applicationContext.bindService(intent, u, 65);
                } catch (SecurityException e7) {
                    Log.w("LifecycleServiceBinder", "Failed to bind session lifecycle service to application.", e7);
                    zBindService = false;
                }
                if (!zBindService) {
                    try {
                        applicationContext.unbindService(u);
                    } catch (IllegalArgumentException e8) {
                        Log.w("LifecycleServiceBinder", "Session lifecycle service binding failed.", e8);
                    }
                    Log.i("LifecycleServiceBinder", "Session lifecycle service binding failed.");
                }
                Y.f6094y = iVar;
                if (Y.f6093x) {
                    Y.f6093x = false;
                    iVar.J(1);
                }
                p051h3.f fVar2 = c0300n.f6148a;
                C0298l c0298l = new C0298l();
                fVar2.a();
                fVar2.f11112j.add(c0298l);
            } else {
                Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events.");
            }
            return R4.n.f5099a;
        }
        Q6.l.z(obj);
        V3.c cVar = V3.c.f6319a;
        this.f6144A = 1;
        obj = cVar.b(this);
        if (obj == aVar) {
            return aVar;
        }
        Collection collectionValues = ((Map) obj).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((p132s3.k) it.next()).f13990a.a()) {
                        W3.j jVar2 = c0300n.f6149b;
                        this.f6144A = 2;
                        if (jVar2.b(this) == aVar) {
                            return aVar;
                        }
                        jVar = c0300n.f6149b;
                        boolO0 = jVar.f6499a.o0();
                        if (boolO0 != null) {
                            zBooleanValue = boolO0.booleanValue();
                        } else {
                            boolA = jVar.f6500b.a();
                            if (boolA != null) {
                                zBooleanValue = boolA.booleanValue();
                            } else {
                                zBooleanValue = true;
                            }
                        }
                        if (zBooleanValue) {
                            Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events.");
                        } else {
                            V4.i iVar3 = this.f6146C;
                            iVar = new T1.i(iVar3);
                            W w8 = this.f6147D;
                            Messenger messenger2 = new Messenger(new Q(iVar3));
                            u = (U) iVar.f5676A;
                            p033e5.i.e(u, "serviceConnection");
                            p051h3.f fVar3 = ((X) w8).f6091a;
                            fVar3.a();
                            applicationContext = fVar3.f11104a.getApplicationContext();
                            p033e5.i.d(applicationContext, "firebaseApp.applicationContext.applicationContext");
                            Intent intent2 = new Intent(applicationContext, (Class<?>) SessionLifecycleService.class);
                            Log.d("LifecycleServiceBinder", "Binding service to application.");
                            intent2.setAction(String.valueOf(Process.myPid()));
                            intent2.putExtra("ClientCallbackMessenger", messenger2);
                            intent2.setPackage(applicationContext.getPackageName());
                            zBindService = applicationContext.bindService(intent2, u, 65);
                            if (!zBindService) {
                                applicationContext.unbindService(u);
                                Log.i("LifecycleServiceBinder", "Session lifecycle service binding failed.");
                            }
                            Y.f6094y = iVar;
                            if (Y.f6093x) {
                                Y.f6093x = false;
                                iVar.J(1);
                            }
                            p051h3.f fVar4 = c0300n.f6148a;
                            C0298l c0298l2 = new C0298l();
                            fVar4.a();
                            fVar4.f11112j.add(c0298l2);
                        }
                        return R4.n.f5099a;
                    }
                }
            }
        }
        Log.d("FirebaseSessions", "No Sessions subscribers. Not listening to lifecycle events.");
        return R4.n.f5099a;
    }
}
