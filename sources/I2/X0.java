package I2;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X0 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Q0 f1420a;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("IABTCF_TCString".equals(str)) {
            Q0 q7 = this.f1420a;
            q7.m().f1317J.d("IABTCF_TCString change picked up in listener.");
            Y0 y0 = q7.f1291R;
            p145u2.v.g(y0);
            y0.b(500L);
        }
    }
}
