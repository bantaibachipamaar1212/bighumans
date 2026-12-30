package S3;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f5351b;

    public b(Set set, c cVar) {
        this.f5350a = a(set);
        this.f5351b = cVar;
    }

    public static String a(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            sb.append(aVar.f5348a);
            sb.append('/');
            sb.append(aVar.f5349b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}
