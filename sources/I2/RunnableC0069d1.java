package I2;

import android.os.Bundle;

/* JADX INFO: renamed from: I2.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0069d1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ boolean f1529A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ boolean f1530B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ boolean f1531C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q0 f1532D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ String f1533w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ String f1534x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f1535y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Bundle f1536z;

    public RunnableC0069d1(Q0 q7, String str, String str2, long j2, Bundle bundle, boolean z5, boolean z7, boolean z8) {
        this.f1533w = str;
        this.f1534x = str2;
        this.f1535y = j2;
        this.f1536z = bundle;
        this.f1529A = z5;
        this.f1530B = z7;
        this.f1531C = z8;
        this.f1532D = q7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1532D.u1(this.f1533w, this.f1534x, this.f1535y, this.f1536z, this.f1529A, this.f1530B, this.f1531C);
    }
}
