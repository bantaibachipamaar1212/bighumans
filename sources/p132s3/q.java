package p132s3;

import I2.C0083i0;
import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14025w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ s f14026x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ String f14027y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ String f14028z;

    public /* synthetic */ q(s sVar, String str, String str2, int i8) {
        this.f14025w = i8;
        this.f14026x = sVar;
        this.f14027y = str;
        this.f14028z = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14025w) {
            case 0:
                String str = this.f14027y;
                String str2 = this.f14028z;
                n nVar = this.f14026x.f14036h;
                nVar.getClass();
                try {
                    ((C0083i0) nVar.d.d).c(str, str2);
                    return;
                } catch (IllegalArgumentException e7) {
                    Context context = nVar.f14000a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e7;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            default:
                this.f14026x.f14036h.i(this.f14027y, this.f14028z);
                return;
        }
    }
}
