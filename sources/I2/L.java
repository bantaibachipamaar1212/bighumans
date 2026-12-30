package I2;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class L extends E2.a implements J {
    @Override // I2.J
    public final void B(List list) {
        Parcel parcelA = a();
        parcelA.writeTypedList(list);
        J(parcelA);
    }
}
