package io.flutter.view;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f11634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11635b;

    public l(View view, int i8) {
        this.f11634a = view;
        this.f11635b = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f11635b == lVar.f11635b && this.f11634a.equals(lVar.f11634a);
    }

    public final int hashCode() {
        return ((this.f11634a.hashCode() + 31) * 31) + this.f11635b;
    }
}
