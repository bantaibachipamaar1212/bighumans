package com.google.crypto.tink.shaded.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f9479c = new Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f9481b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f9480a = new L();

    public final c0 a(Class cls) {
        c0 c0VarC;
        U u;
        Class cls2;
        A.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f9481b;
        c0 c0Var = (c0) concurrentHashMap.get(cls);
        if (c0Var != null) {
            return c0Var;
        }
        L l7 = this.f9480a;
        l7.getClass();
        Class cls3 = d0.f9494a;
        if (!AbstractC0559w.class.isAssignableFrom(cls) && (cls2 = d0.f9494a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        b0 b0VarA = ((K) l7.f9453a).a(cls);
        if ((b0VarA.d & 2) == 2) {
            boolean zIsAssignableFrom = AbstractC0559w.class.isAssignableFrom(cls);
            AbstractC0538a abstractC0538a = b0VarA.f9486a;
            if (zIsAssignableFrom) {
                u = new U(d0.d, AbstractC0554q.f9542a, abstractC0538a);
            } else {
                g0 g0Var = d0.f9495b;
                C0553p c0553p = AbstractC0554q.f9543b;
                if (c0553p == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                u = new U(g0Var, c0553p, abstractC0538a);
            }
            c0VarC = u;
        } else if (AbstractC0559w.class.isAssignableFrom(cls)) {
            c0VarC = b0VarA.d() == 1 ? T.C(b0VarA, W.f9478b, I.f9450b, d0.d, AbstractC0554q.f9542a, O.f9457b) : T.C(b0VarA, W.f9478b, I.f9450b, d0.d, null, O.f9457b);
        } else if (b0VarA.d() == 1) {
            V v7 = W.f9477a;
            G g8 = I.f9449a;
            g0 g0Var2 = d0.f9495b;
            C0553p c0553p2 = AbstractC0554q.f9543b;
            if (c0553p2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            c0VarC = T.C(b0VarA, v7, g8, g0Var2, c0553p2, O.f9456a);
        } else {
            c0VarC = T.C(b0VarA, W.f9477a, I.f9449a, d0.f9496c, null, O.f9456a);
        }
        c0 c0Var2 = (c0) concurrentHashMap.putIfAbsent(cls, c0VarC);
        return c0Var2 != null ? c0Var2 : c0VarC;
    }
}
