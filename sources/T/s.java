package T;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Message f5552a;

    public final void a() {
        this.f5552a = null;
        ArrayList arrayList = t.f5553b;
        synchronized (arrayList) {
            if (arrayList.size() < 50) {
                arrayList.add(this);
            }
        }
    }

    public final void b() {
        Message message = this.f5552a;
        message.getClass();
        message.sendToTarget();
        a();
    }
}
