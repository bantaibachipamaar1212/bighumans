package R5;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: R5.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0272l extends AbstractC0271k implements x {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0270j f5174x = C0270j.f5170c;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5175y;

    public final void f(AbstractC0273m abstractC0273m) {
        C c5;
        if (!this.f5175y) {
            this.f5174x = this.f5174x.clone();
            this.f5175y = true;
        }
        C0270j c0270j = this.f5174x;
        C0270j c0270j2 = abstractC0273m.f5176w;
        c0270j.getClass();
        int i8 = 0;
        while (true) {
            int size = c0270j2.f5171a.f5115x.size();
            c5 = c0270j2.f5171a;
            if (i8 >= size) {
                break;
            }
            c0270j.g((Map.Entry) c5.f5115x.get(i8));
            i8++;
        }
        Iterator it = c5.c().iterator();
        while (it.hasNext()) {
            c0270j.g((Map.Entry) it.next());
        }
    }
}
