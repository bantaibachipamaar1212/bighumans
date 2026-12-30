package p005a4;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f7644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f7645b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, Looper looper, boolean z5) {
        super(looper);
        this.f7645b = cVar;
        this.f7644a = z5;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        this.f7645b.f7652E.a(Boolean.valueOf(this.f7644a));
    }
}
