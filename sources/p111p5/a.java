package p111p5;

import S4.n;
import java.util.ServiceLoader;
import p033e5.i;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f13318x = new a(0);

    @Override // p026d5.a
    public final Object e() {
        ServiceLoader serviceLoaderLoad = ServiceLoader.load(c.class, c.class.getClassLoader());
        i.d(serviceLoaderLoad, "implementations");
        c cVar = (c) n.w0(serviceLoaderLoad);
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException("No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
    }
}
