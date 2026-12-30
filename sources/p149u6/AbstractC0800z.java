package p149u6;

import B6.d;
import p157v6.c;
import p183z6.o;
import p183z6.v;

/* JADX INFO: renamed from: u6.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0800z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f14688a;

    static {
        String property;
        c cVar;
        int i8 = v.f16047a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            d dVar = E.f14597a;
            c cVar2 = o.f16041a;
            c cVar3 = cVar2.f15340B;
            cVar = !(cVar2 instanceof B) ? RunnableC0799y.F : cVar2;
        } else {
            cVar = RunnableC0799y.F;
        }
        f14688a = cVar;
    }
}
