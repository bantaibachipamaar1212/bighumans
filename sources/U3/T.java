package U3;

import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class T extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6084A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ T1.i f6085B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ ArrayList f6086C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(T1.i iVar, ArrayList arrayList, V4.d dVar) {
        super(2, dVar);
        this.f6085B = iVar;
        this.f6086C = arrayList;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new T(this.f6085B, this.f6086C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((T) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6084A;
        if (i8 == 0) {
            Q6.l.z(obj);
            V3.c cVar = V3.c.f6319a;
            this.f6084A = 1;
            obj = cVar.b(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        Map map = (Map) obj;
        if (map.isEmpty()) {
            Log.d("SessionLifecycleClient", "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent.");
        } else {
            Collection collectionValues = map.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                Log.d("SessionLifecycleClient", "Data Collection is disabled for all subscribers. Skipping this Event");
            } else {
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((p132s3.k) it.next()).f13990a.a()) {
                        ArrayList arrayList = this.f6086C;
                        T1.i iVar = this.f6085B;
                        for (Message message : S4.n.O0(S4.n.t0(S4.o.h0(T1.i.a(iVar, arrayList, 2), T1.i.a(iVar, arrayList, 1))), new S())) {
                            if (((Messenger) iVar.f5679y) != null) {
                                try {
                                    Log.d("SessionLifecycleClient", "Sending lifecycle " + message.what + " to service");
                                    Messenger messenger = (Messenger) iVar.f5679y;
                                    if (messenger != null) {
                                        messenger.send(message);
                                    }
                                } catch (RemoteException e7) {
                                    Log.w("SessionLifecycleClient", "Unable to deliver message: " + message.what, e7);
                                    iVar.A(message);
                                }
                            } else {
                                iVar.A(message);
                            }
                        }
                    }
                }
                Log.d("SessionLifecycleClient", "Data Collection is disabled for all subscribers. Skipping this Event");
            }
        }
        return R4.n.f5099a;
    }
}
