package p145u2;

import E2.a;
import E2.c;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class s extends a implements u {
    public final boolean K() {
        Parcel parcelC = c(d(), 7);
        int i8 = c.f734a;
        boolean z5 = parcelC.readInt() != 0;
        parcelC.recycle();
        return z5;
    }
}
