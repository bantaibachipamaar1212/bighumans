package p140t3;

import A.m;
import L2.i;
import L2.j;
import L2.r;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p055i.a f14331a = new p055i.a(1);

    public static r a(i iVar, i iVar2) {
        m mVar = new m(18);
        j jVar = new j((A4.a) mVar.f11x);
        k2.a aVar = new k2.a(jVar, new AtomicBoolean(false), mVar, 4);
        p055i.a aVar2 = f14331a;
        iVar.c(aVar2, aVar);
        iVar2.c(aVar2, aVar);
        return jVar.f2780a;
    }
}
