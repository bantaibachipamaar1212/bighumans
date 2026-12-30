package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p167x1.a;
import p167x1.b;
import p167x1.c;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarG = remoteActionCompat.f7916a;
        if (aVar.e(1)) {
            cVarG = aVar.g();
        }
        remoteActionCompat.f7916a = (IconCompat) cVarG;
        CharSequence charSequence = remoteActionCompat.f7917b;
        if (aVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f15517e);
        }
        remoteActionCompat.f7917b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f7918c;
        if (aVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f15517e);
        }
        remoteActionCompat.f7918c = charSequence2;
        remoteActionCompat.d = (PendingIntent) aVar.f(remoteActionCompat.d, 4);
        boolean z5 = remoteActionCompat.f7919e;
        if (aVar.e(5)) {
            z5 = ((b) aVar).f15517e.readInt() != 0;
        }
        remoteActionCompat.f7919e = z5;
        boolean z7 = remoteActionCompat.f7920f;
        if (aVar.e(6)) {
            z7 = ((b) aVar).f15517e.readInt() != 0;
        }
        remoteActionCompat.f7920f = z7;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f7916a;
        aVar.h(1);
        aVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.f7917b;
        aVar.h(2);
        Parcel parcel = ((b) aVar).f15517e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f7918c;
        aVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        aVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z5 = remoteActionCompat.f7919e;
        aVar.h(5);
        parcel.writeInt(z5 ? 1 : 0);
        boolean z7 = remoteActionCompat.f7920f;
        aVar.h(6);
        parcel.writeInt(z7 ? 1 : 0);
    }
}
