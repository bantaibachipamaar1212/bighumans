package S;

import T.v;
import android.os.Bundle;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f5262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5263c;
    public static final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5264e;

    static {
        int i8 = v.f5558a;
        f5261a = Integer.toString(0, 36);
        f5262b = Integer.toString(1, 36);
        f5263c = Integer.toString(2, 36);
        d = Integer.toString(3, 36);
        f5264e = Integer.toString(4, 36);
    }

    public static Bundle a(Spanned spanned, Object obj, int i8, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f5261a, spanned.getSpanStart(obj));
        bundle2.putInt(f5262b, spanned.getSpanEnd(obj));
        bundle2.putInt(f5263c, spanned.getSpanFlags(obj));
        bundle2.putInt(d, i8);
        if (bundle != null) {
            bundle2.putBundle(f5264e, bundle);
        }
        return bundle2;
    }
}
