package p160w2;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f15387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15388b;

    public a(IBinder iBinder, String str) {
        this.f15387a = iBinder;
        this.f15388b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f15387a;
    }
}
