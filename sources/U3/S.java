package U3;

import android.os.Message;
import java.util.Comparator;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class S implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return u0.e(Long.valueOf(((Message) obj).getWhen()), Long.valueOf(((Message) obj2).getWhen()));
    }
}
