package K0;

import Q.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d implements E {
    public static final Parcelable.Creator<d> CREATOR = new b(0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f2503w;

    public d(ArrayList arrayList) {
        this.f2503w = arrayList;
        boolean z5 = false;
        if (!arrayList.isEmpty()) {
            long j2 = ((c) arrayList.get(0)).f2501x;
            for (int i8 = 1; i8 < arrayList.size(); i8++) {
                if (((c) arrayList.get(i8)).f2500w < j2) {
                    z5 = true;
                    break;
                }
                j2 = ((c) arrayList.get(i8)).f2501x;
            }
        }
        T.a.e(!z5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        return this.f2503w.equals(((d) obj).f2503w);
    }

    public final int hashCode() {
        return this.f2503w.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f2503w;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeList(this.f2503w);
    }
}
