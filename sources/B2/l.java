package B2;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class l extends E2.a {
    public final A2.a K(A2.b bVar, String str, int i8) {
        Parcel parcelD = d();
        E2.c.c(parcelD, bVar);
        parcelD.writeString(str);
        parcelD.writeInt(i8);
        Parcel parcelC = c(parcelD, 2);
        A2.a aVarI = A2.b.I(parcelC.readStrongBinder());
        parcelC.recycle();
        return aVarI;
    }

    public final A2.a L(A2.b bVar, String str, int i8, A2.b bVar2) {
        Parcel parcelD = d();
        E2.c.c(parcelD, bVar);
        parcelD.writeString(str);
        parcelD.writeInt(i8);
        E2.c.c(parcelD, bVar2);
        Parcel parcelC = c(parcelD, 8);
        A2.a aVarI = A2.b.I(parcelC.readStrongBinder());
        parcelC.recycle();
        return aVarI;
    }

    public final A2.a M(A2.b bVar, String str, int i8) {
        Parcel parcelD = d();
        E2.c.c(parcelD, bVar);
        parcelD.writeString(str);
        parcelD.writeInt(i8);
        Parcel parcelC = c(parcelD, 4);
        A2.a aVarI = A2.b.I(parcelC.readStrongBinder());
        parcelC.recycle();
        return aVarI;
    }

    public final A2.a N(A2.b bVar, String str, boolean z5, long j2) {
        Parcel parcelD = d();
        E2.c.c(parcelD, bVar);
        parcelD.writeString(str);
        parcelD.writeInt(z5 ? 1 : 0);
        parcelD.writeLong(j2);
        Parcel parcelC = c(parcelD, 7);
        A2.a aVarI = A2.b.I(parcelC.readStrongBinder());
        parcelC.recycle();
        return aVarI;
    }
}
