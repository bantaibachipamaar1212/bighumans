package J0;

import Q.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class i implements E {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f2292w;

    public i(String str) {
        this.f2292w = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return this.f2292w;
    }
}
