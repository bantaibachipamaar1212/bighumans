package O4;

import android.webkit.DownloadListener;
import p092n0.C0722i;

/* JADX INFO: renamed from: O4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0224q implements DownloadListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0217j f4152a;

    public C0224q(C0217j c0217j) {
        this.f4152a = c0217j;
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(final String str, final String str2, final String str3, final String str4, final long j2) {
        C0217j c0217j = this.f4152a;
        c0217j.f4129a.t(new Runnable() { // from class: O4.p
            @Override // java.lang.Runnable
            public final void run() {
                E6.a aVar = new E6.a(1);
                C0224q c0224q = this.f4148w;
                C0217j c0217j2 = c0224q.f4152a;
                String str5 = str;
                p033e5.i.e(str5, "urlArg");
                String str6 = str2;
                p033e5.i.e(str6, "userAgentArg");
                String str7 = str3;
                p033e5.i.e(str7, "contentDispositionArg");
                String str8 = str4;
                p033e5.i.e(str8, "mimetypeArg");
                E5.e eVar = c0217j2.f4129a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart", eVar.f(), (Object) null).d(S4.o.e0(c0224q, str5, str6, str7, str8, Long.valueOf(j2)), new A0.d(12, aVar));
            }
        });
    }
}
