package androidx.core.graphics.drawable;

import H.j;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p167x1.a;
import p167x1.b;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        int i8 = iconCompat.f7922a;
        if (aVar.e(1)) {
            i8 = ((b) aVar).f15517e.readInt();
        }
        iconCompat.f7922a = i8;
        byte[] bArr = iconCompat.f7924c;
        if (aVar.e(2)) {
            Parcel parcel = ((b) aVar).f15517e;
            int i9 = parcel.readInt();
            if (i9 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i9];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f7924c = bArr;
        iconCompat.d = aVar.f(iconCompat.d, 3);
        int i10 = iconCompat.f7925e;
        if (aVar.e(4)) {
            i10 = ((b) aVar).f15517e.readInt();
        }
        iconCompat.f7925e = i10;
        int i11 = iconCompat.f7926f;
        if (aVar.e(5)) {
            i11 = ((b) aVar).f15517e.readInt();
        }
        iconCompat.f7926f = i11;
        iconCompat.f7927g = (ColorStateList) aVar.f(iconCompat.f7927g, 6);
        String string = iconCompat.f7929i;
        if (aVar.e(7)) {
            string = ((b) aVar).f15517e.readString();
        }
        iconCompat.f7929i = string;
        String string2 = iconCompat.f7930j;
        if (aVar.e(8)) {
            string2 = ((b) aVar).f15517e.readString();
        }
        iconCompat.f7930j = string2;
        iconCompat.f7928h = PorterDuff.Mode.valueOf(iconCompat.f7929i);
        switch (iconCompat.f7922a) {
            case -1:
                Parcelable parcelable = iconCompat.d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f7923b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.d;
                if (parcelable2 != null) {
                    iconCompat.f7923b = parcelable2;
                } else {
                    byte[] bArr3 = iconCompat.f7924c;
                    iconCompat.f7923b = bArr3;
                    iconCompat.f7922a = 3;
                    iconCompat.f7925e = 0;
                    iconCompat.f7926f = bArr3.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                String str = new String(iconCompat.f7924c, Charset.forName("UTF-16"));
                iconCompat.f7923b = str;
                if (iconCompat.f7922a == 2 && iconCompat.f7930j == null) {
                    iconCompat.f7930j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f7923b = iconCompat.f7924c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f7929i = iconCompat.f7928h.name();
        switch (iconCompat.f7922a) {
            case -1:
                iconCompat.d = (Parcelable) iconCompat.f7923b;
                break;
            case 1:
            case 5:
                iconCompat.d = (Parcelable) iconCompat.f7923b;
                break;
            case 2:
                iconCompat.f7924c = ((String) iconCompat.f7923b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f7924c = (byte[]) iconCompat.f7923b;
                break;
            case 4:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                iconCompat.f7924c = iconCompat.f7923b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i8 = iconCompat.f7922a;
        if (-1 != i8) {
            aVar.h(1);
            ((b) aVar).f15517e.writeInt(i8);
        }
        byte[] bArr = iconCompat.f7924c;
        if (bArr != null) {
            aVar.h(2);
            int length = bArr.length;
            Parcel parcel = ((b) aVar).f15517e;
            parcel.writeInt(length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.d;
        if (parcelable != null) {
            aVar.h(3);
            ((b) aVar).f15517e.writeParcelable(parcelable, 0);
        }
        int i9 = iconCompat.f7925e;
        if (i9 != 0) {
            aVar.h(4);
            ((b) aVar).f15517e.writeInt(i9);
        }
        int i10 = iconCompat.f7926f;
        if (i10 != 0) {
            aVar.h(5);
            ((b) aVar).f15517e.writeInt(i10);
        }
        ColorStateList colorStateList = iconCompat.f7927g;
        if (colorStateList != null) {
            aVar.h(6);
            ((b) aVar).f15517e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f7929i;
        if (str != null) {
            aVar.h(7);
            ((b) aVar).f15517e.writeString(str);
        }
        String str2 = iconCompat.f7930j;
        if (str2 != null) {
            aVar.h(8);
            ((b) aVar).f15517e.writeString(str2);
        }
    }
}
