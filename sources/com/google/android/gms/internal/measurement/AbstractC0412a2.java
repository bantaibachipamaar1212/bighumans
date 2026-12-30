package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0412a2 implements P1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final p075l.e f9178w = new p075l.e(0);

    public static synchronized void a() {
        Iterator it = ((p075l.d) f9178w.values()).iterator();
        if (it.hasNext()) {
            ((AbstractC0412a2) it.next()).getClass();
            throw null;
        }
        f9178w.clear();
    }
}
