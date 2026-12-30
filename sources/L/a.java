package L;

import J.v;
import android.text.Editable;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f2628a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f2629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f2630c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f2630c;
        return cls != null ? new v(cls, charSequence) : super.newEditable(charSequence);
    }
}
