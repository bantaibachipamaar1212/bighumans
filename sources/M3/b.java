package M3;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements L3.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3459b;

    public /* synthetic */ b(int i8, Object obj) {
        this.f3458a = i8;
        this.f3459b = obj;
    }

    @Override // L3.b
    public final Object get() {
        switch (this.f3458a) {
            case 0:
                return new N3.b((p051h3.f) this.f3459b);
            case 1:
                String str = (String) this.f3459b;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new p087m3.k("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e7) {
                    throw new p087m3.k(p068j6.f.g("Could not instantiate ", str, "."), e7);
                } catch (InstantiationException e8) {
                    throw new p087m3.k(p068j6.f.g("Could not instantiate ", str, "."), e8);
                } catch (NoSuchMethodException e9) {
                    throw new p087m3.k(C.h.m("Could not instantiate ", str), e9);
                } catch (InvocationTargetException e10) {
                    throw new p087m3.k(C.h.m("Could not instantiate ", str), e10);
                }
            default:
                return (ComponentRegistrar) this.f3459b;
        }
    }
}
