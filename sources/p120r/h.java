package p120r;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f13654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Configuration f13655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13656c;

    public h(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f13654a = colorStateList;
        this.f13655b = configuration;
        this.f13656c = theme == null ? 0 : theme.hashCode();
    }
}
