package p089m5;

import com.google.android.gms.internal.measurement.R1;
import java.util.concurrent.ConcurrentHashMap;
import p033e5.i;
import p033e5.k;

/* JADX INFO: renamed from: m5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0691c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R1 f12534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final R1 f12535b;

    static {
        C0690b c0690b = C0690b.f12530y;
        int i8 = AbstractC0689a.f12521a;
        f12534a = new R1(c0690b);
        f12535b = new R1(C0690b.f12531z);
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [d5.b, e5.k] */
    public static final C0713z a(Class cls) {
        i.e(cls, "jClass");
        R1 r7 = f12534a;
        r7.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r7.f9131x;
        Object obj = concurrentHashMap.get(cls);
        if (obj == null) {
            Object objD = ((k) r7.f9130w).d(cls);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objD);
            obj = objPutIfAbsent == null ? objD : objPutIfAbsent;
        }
        i.c(obj, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>");
        return (C0713z) obj;
    }
}
