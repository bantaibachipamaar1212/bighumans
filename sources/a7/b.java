package a7;

import V4.h;
import V4.i;
import android.util.Log;
import p149u6.InterfaceC0796v;

/* JADX INFO: loaded from: classes.dex */
public final class b extends V4.a implements InterfaceC0796v {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f7726x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(h hVar, int i8) {
        super(hVar);
        this.f7726x = i8;
    }

    @Override // p149u6.InterfaceC0796v
    public final void u(i iVar, Throwable th) {
        switch (this.f7726x) {
            case 0:
                String str = "Caught exception: " + th;
                p033e5.i.e(str, "msg");
                Log.e("MSV", "[Configuration] " + str);
                break;
            case 1:
                String str2 = "Caught exception: " + th;
                p033e5.i.e(str2, "msg");
                Log.e("MSV", "[Ping] " + str2);
                break;
            default:
                String str3 = "Caught exception: " + th;
                p033e5.i.e(str3, "msg");
                Log.e("MSV", "[Telemetry] " + str3);
                break;
        }
    }
}
