package com.google.android.gms.internal.measurement;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class M1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M2.m f9090b;

    public M1(Context context, M2.m mVar) {
        this.f9089a = context;
        this.f9090b = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof M1) {
            M1 m7 = (M1) obj;
            if (this.f9089a.equals(m7.f9089a)) {
                M2.m mVar = m7.f9090b;
                M2.m mVar2 = this.f9090b;
                if (mVar2 != null ? mVar2.equals(mVar) : mVar == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f9089a.hashCode() ^ 1000003) * 1000003;
        M2.m mVar = this.f9090b;
        return iHashCode ^ (mVar == null ? 0 : mVar.hashCode());
    }

    public final String toString() {
        return "FlagsContext{context=" + String.valueOf(this.f9089a) + ", hermeticFileOverrides=" + String.valueOf(this.f9090b) + "}";
    }
}
