package L0;

import T.p;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class j extends b {
    public static final Parcelable.Creator<j> CREATOR = new K0.b(7);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2683w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f2684x;

    public j(long j2, long j7) {
        this.f2683w = j2;
        this.f2684x = j7;
    }

    public static long a(long j2, p pVar) {
        long jU = pVar.u();
        if ((128 & jU) != 0) {
            return 8589934591L & ((((jU & 1) << 32) | pVar.w()) + j2);
        }
        return -9223372036854775807L;
    }

    @Override // L0.b
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
        sb.append(this.f2683w);
        sb.append(", playbackPositionUs= ");
        return p001a0.a.m(sb, this.f2684x, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f2683w);
        parcel.writeLong(this.f2684x);
    }
}
