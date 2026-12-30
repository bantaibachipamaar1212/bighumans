package I2;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* JADX INFO: renamed from: I2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0117u extends p153v2.a implements Iterable {
    public static final Parcelable.Creator<C0117u> CREATOR = new C.i(10);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Bundle f1761w;

    public C0117u(Bundle bundle) {
        this.f1761w = bundle;
    }

    public final Double h() {
        return Double.valueOf(this.f1761w.getDouble("value"));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0123w c0123w = new C0123w(0);
        c0123w.f1785x = this.f1761w.keySet().iterator();
        return c0123w;
    }

    public final Bundle j() {
        return new Bundle(this.f1761w);
    }

    public final String l() {
        return this.f1761w.getString("currency");
    }

    public final String toString() {
        return this.f1761w.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.F(parcel, 2, j());
        p180z2.a.M(parcel, iL);
    }
}
