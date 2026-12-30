package p182z4;

import android.util.Log;
import java.nio.ByteBuffer;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f15986c;

    public /* synthetic */ a(Object obj, int i8, Object obj2) {
        this.f15984a = i8;
        this.f15986c = obj;
        this.f15985b = obj2;
    }

    @Override // p182z4.e
    public final void a(ByteBuffer byteBuffer) {
        switch (this.f15984a) {
            case 0:
                C0722i c0722i = (C0722i) this.f15986c;
                try {
                    ((c) this.f15985b).t(((n) c0722i.f12860y).b(byteBuffer));
                } catch (RuntimeException e7) {
                    Log.e("BasicMessageChannel#" + ((String) c0722i.f12859x), "Failed to handle message reply", e7);
                    return;
                }
                break;
            default:
                r rVar = (r) this.f15986c;
                q qVar = (q) this.f15985b;
                try {
                    if (byteBuffer == null) {
                        qVar.b();
                    } else {
                        try {
                            qVar.a(rVar.f16000c.f(byteBuffer));
                        } catch (k e8) {
                            qVar.c(e8.f15992w, e8.getMessage(), e8.f15993x);
                        }
                    }
                } catch (RuntimeException e9) {
                    Log.e("MethodChannel#" + rVar.f15999b, "Failed to handle method call result", e9);
                    return;
                }
                break;
        }
    }
}
