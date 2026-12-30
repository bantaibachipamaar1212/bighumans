package L0;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2674c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f2675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f2676f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2677g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f2678h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f2679i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f2680j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f2681k;

    public h(long j2, boolean z5, boolean z7, boolean z8, ArrayList arrayList, long j7, boolean z9, long j8, int i8, int i9, int i10) {
        this.f2672a = j2;
        this.f2673b = z5;
        this.f2674c = z7;
        this.d = z8;
        this.f2676f = Collections.unmodifiableList(arrayList);
        this.f2675e = j7;
        this.f2677g = z9;
        this.f2678h = j8;
        this.f2679i = i8;
        this.f2680j = i9;
        this.f2681k = i10;
    }

    public h(Parcel parcel) {
        this.f2672a = parcel.readLong();
        this.f2673b = parcel.readByte() == 1;
        this.f2674c = parcel.readByte() == 1;
        this.d = parcel.readByte() == 1;
        int i8 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i8);
        for (int i9 = 0; i9 < i8; i9++) {
            arrayList.add(new g(parcel.readLong(), parcel.readInt()));
        }
        this.f2676f = Collections.unmodifiableList(arrayList);
        this.f2675e = parcel.readLong();
        this.f2677g = parcel.readByte() == 1;
        this.f2678h = parcel.readLong();
        this.f2679i = parcel.readInt();
        this.f2680j = parcel.readInt();
        this.f2681k = parcel.readInt();
    }
}
