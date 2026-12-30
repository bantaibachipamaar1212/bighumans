package p042g0;

import C.h;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10755c;

    public w(String str, boolean z5, boolean z7) {
        this.f10753a = str;
        this.f10754b = z5;
        this.f10755c = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != w.class) {
            return false;
        }
        w wVar = (w) obj;
        return TextUtils.equals(this.f10753a, wVar.f10753a) && this.f10754b == wVar.f10754b && this.f10755c == wVar.f10755c;
    }

    public final int hashCode() {
        return ((h.h(31, this.f10753a, 31) + (this.f10754b ? 1231 : 1237)) * 31) + (this.f10755c ? 1231 : 1237);
    }
}
