package I2;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: I2.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0074f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1586c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0071e0 f1587e;

    public C0074f0(C0071e0 c0071e0, String str, boolean z5) {
        this.f1587e = c0071e0;
        p145u2.v.d(str);
        this.f1584a = str;
        this.f1585b = z5;
    }

    public final void a(boolean z5) {
        SharedPreferences.Editor editorEdit = this.f1587e.l1().edit();
        editorEdit.putBoolean(this.f1584a, z5);
        editorEdit.apply();
        this.d = z5;
    }

    public final boolean b() {
        if (!this.f1586c) {
            this.f1586c = true;
            this.d = this.f1587e.l1().getBoolean(this.f1584a, this.f1585b);
        }
        return this.d;
    }
}
