package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0552o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C0552o f9533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0552o f9534b;

    static {
        C0552o c0552o = new C0552o();
        Collections.emptyMap();
        f9534b = c0552o;
    }

    public static C0552o a() {
        C0552o c0552o = f9533a;
        if (c0552o == null) {
            synchronized (C0552o.class) {
                try {
                    c0552o = f9533a;
                    if (c0552o == null) {
                        Class cls = AbstractC0551n.f9531a;
                        C0552o c0552o2 = null;
                        if (cls != null) {
                            try {
                                c0552o2 = (C0552o) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (c0552o2 == null) {
                            c0552o2 = f9534b;
                        }
                        f9533a = c0552o2;
                        c0552o = c0552o2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c0552o;
    }
}
