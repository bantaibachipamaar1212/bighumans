package p085m1;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class h extends RemoteCallbackList {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f12339a;

    public h(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f12339a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        i.e((d) iInterface, "callback");
        i.e(obj, "cookie");
        this.f12339a.f8286x.remove((Integer) obj);
    }
}
