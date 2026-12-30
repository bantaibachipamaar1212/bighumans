package io.flutter.plugins.urllauncher;

import I2.d2;
import K4.h;
import K4.j;
import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.KeyEvent;
import android.webkit.WebView;
import d7.e;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class WebViewActivity extends Activity {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ int f11513A = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public WebView f11516y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d2 f11514w = new d2(1, this);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final h f11515x = new h();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final IntentFilter f11517z = new IntentFilter("close action");

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Map<String, String> mapEmptyMap;
        super.onCreate(bundle);
        WebView webView = new WebView(this);
        this.f11516y = webView;
        setContentView(webView);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("url");
        boolean booleanExtra = intent.getBooleanExtra("enableJavaScript", false);
        boolean booleanExtra2 = intent.getBooleanExtra("enableDomStorage", false);
        Bundle bundleExtra = intent.getBundleExtra("com.android.browser.headers");
        if (bundleExtra == null) {
            mapEmptyMap = Collections.emptyMap();
        } else {
            HashMap map = new HashMap();
            for (String str : bundleExtra.keySet()) {
                map.put(str, bundleExtra.getString(str));
            }
            mapEmptyMap = map;
        }
        this.f11516y.loadUrl(stringExtra, mapEmptyMap);
        this.f11516y.getSettings().setJavaScriptEnabled(booleanExtra);
        this.f11516y.getSettings().setDomStorageEnabled(booleanExtra2);
        this.f11516y.setWebViewClient(this.f11515x);
        this.f11516y.getSettings().setSupportMultipleWindows(true);
        this.f11516y.setWebChromeClient(new j(this));
        e.G(this, this.f11514w, this.f11517z, 2);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        unregisterReceiver(this.f11514w);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i8, KeyEvent keyEvent) {
        if (i8 != 4 || !this.f11516y.canGoBack()) {
            return super.onKeyDown(i8, keyEvent);
        }
        this.f11516y.goBack();
        return true;
    }
}
