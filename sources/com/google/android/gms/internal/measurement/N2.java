package com.google.android.gms.internal.measurement;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class N2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N2 f9103c = new N2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D2 f9104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f9105b = new ConcurrentHashMap();

    public N2() {
        H2[] h2Arr = {C0487p2.f9369b, D2.f8964b};
        D2 d8 = new D2();
        d8.f8965a = h2Arr;
        D2 d9 = new D2();
        Charset charset = AbstractC0511u2.f9403a;
        d9.f8965a = d8;
        this.f9104a = d9;
    }

    public final Q2 a(Class cls) {
        Q2 q2L;
        Charset charset = AbstractC0511u2.f9403a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f9105b;
        Q2 q7 = (Q2) concurrentHashMap.get(cls);
        if (q7 != null) {
            return q7;
        }
        D2 d8 = this.f9104a;
        d8.getClass();
        AbstractC0501s2.class.isAssignableFrom(cls);
        O2 o2A = ((D2) d8.f8965a).a(cls);
        boolean z5 = (o2A.d & 2) == 2;
        C0487p2 c0487p2 = O.f9107a;
        if (z5) {
            q2L = new K2(o2A.f9117a);
        } else {
            if (F2.f9035a[H.i.c(o2A.b())] == 1) {
                c0487p2 = null;
            }
            q2L = I2.l(o2A, c0487p2);
        }
        Q2 q8 = (Q2) concurrentHashMap.putIfAbsent(cls, q2L);
        return q8 != null ? q8 : q2L;
    }
}
