package com.google.firebase.concurrent;

import B2.h;
import Z3.c;
import android.annotation.SuppressLint;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import p025d4.i;
import p079l3.a;
import p079l3.b;
import p087m3.d;
import p087m3.l;
import p087m3.p;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ThreadPoolCreation"})
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f9557a = new l(new d(2));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f9558b = new l(new d(3));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f9559c = new l(new d(4));
    public static final l d = new l(new d(5));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        p pVar = new p(a.class, ScheduledExecutorService.class);
        p[] pVarArr = {new p(a.class, ExecutorService.class), new p(a.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(pVar);
        for (p pVar2 : pVarArr) {
            h.g(pVar2, "Null interface");
        }
        Collections.addAll(hashSet, pVarArr);
        p087m3.a aVar = new p087m3.a(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new c(27), hashSet3);
        p pVar3 = new p(b.class, ScheduledExecutorService.class);
        p[] pVarArr2 = {new p(b.class, ExecutorService.class), new p(b.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(pVar3);
        for (p pVar4 : pVarArr2) {
            h.g(pVar4, "Null interface");
        }
        Collections.addAll(hashSet4, pVarArr2);
        p087m3.a aVar2 = new p087m3.a(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new c(28), hashSet6);
        p pVar5 = new p(p079l3.c.class, ScheduledExecutorService.class);
        p[] pVarArr3 = {new p(p079l3.c.class, ExecutorService.class), new p(p079l3.c.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(pVar5);
        for (p pVar6 : pVarArr3) {
            h.g(pVar6, "Null interface");
        }
        Collections.addAll(hashSet7, pVarArr3);
        p087m3.a aVar3 = new p087m3.a(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new c(29), hashSet9);
        i iVarB = p087m3.a.b(new p(p079l3.d.class, Executor.class));
        iVarB.f9793B = new p095n3.i(0);
        return Arrays.asList(aVar, aVar2, aVar3, iVarB.f());
    }
}
