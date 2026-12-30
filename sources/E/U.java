package E;

import B5.C0014d;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class U implements y0 {
    public static final LinkedHashSet d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f535e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.c f536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0014d f537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A1.a f538c;

    public U(T1.c cVar, C0014d c0014d, A1.a aVar) {
        this.f536a = cVar;
        this.f537b = c0014d;
        this.f538c = aVar;
    }

    @Override // E.y0
    public final X a() throws IOException {
        File canonicalFile = ((File) this.f538c.e()).getCanonicalFile();
        synchronized (f535e) {
            String absolutePath = canonicalFile.getAbsolutePath();
            LinkedHashSet linkedHashSet = d;
            if (linkedHashSet.contains(absolutePath)) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            p033e5.i.d(absolutePath, "path");
            linkedHashSet.add(absolutePath);
        }
        return new X(canonicalFile, this.f536a, (InterfaceC0022b0) this.f537b.d(canonicalFile), new A1.a(4, canonicalFile));
    }
}
