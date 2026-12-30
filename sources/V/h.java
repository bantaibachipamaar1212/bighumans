package V;

import Q.InterfaceC0245j;
import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface h extends InterfaceC0245j {
    void close();

    void d(B b8);

    default Map h() {
        return Collections.emptyMap();
    }

    long n(l lVar);

    Uri p();
}
