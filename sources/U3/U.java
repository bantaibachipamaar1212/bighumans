package U3;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Messenger;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class U implements ServiceConnection {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ T1.i f6087w;

    public U(T1.i iVar) {
        this.f6087w = iVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        StringBuilder sb = new StringBuilder("Connected to SessionLifecycleService. Queue size ");
        T1.i iVar = this.f6087w;
        sb.append(((LinkedBlockingDeque) iVar.f5680z).size());
        Log.d("SessionLifecycleClient", sb.toString());
        iVar.f5679y = new Messenger(iBinder);
        ArrayList arrayList = new ArrayList();
        ((LinkedBlockingDeque) iVar.f5680z).drainTo(arrayList);
        AbstractC0798x.p(AbstractC0798x.b((V4.i) iVar.f5678x), null, 0, new T(iVar, arrayList, null), 3);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.d("SessionLifecycleClient", "Disconnected from SessionLifecycleService");
        T1.i iVar = this.f6087w;
        iVar.f5679y = null;
        iVar.getClass();
    }
}
