package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0409a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C0513v f9177b;

    public /* synthetic */ CallableC0409a(int i8) {
        this.f9176a = i8;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f9176a) {
            case 0:
                T1.e eVar = this.f9177b.d;
                C0467l2 c0467l2 = new C0467l2("internal.registerCallback");
                c0467l2.f9334z = eVar;
                return c0467l2;
            default:
                return new C0467l2(this.f9177b.f9409c);
        }
    }
}
