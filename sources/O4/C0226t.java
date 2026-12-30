package O4;

import android.webkit.JavascriptInterface;

/* JADX INFO: renamed from: O4.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0226t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0221n f4163b;

    public C0226t(String str, C0221n c0221n) {
        this.f4162a = str;
        this.f4163b = c0221n;
    }

    @JavascriptInterface
    public void postMessage(String str) {
        C0221n c0221n = this.f4163b;
        c0221n.f4142a.t(new F4.a(this, str));
    }
}
