package L0;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b {
    public static final Parcelable.Creator<e> CREATOR = new K0.b(4);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f2658A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f2659B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final long f2660C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final List f2661D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f2662E;
    public final long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f2663G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f2664H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f2665I;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2666w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f2667x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f2668y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f2669z;

    public e(long j2, boolean z5, boolean z7, boolean z8, boolean z9, long j7, long j8, List list, boolean z10, long j9, int i8, int i9, int i10) {
        this.f2666w = j2;
        this.f2667x = z5;
        this.f2668y = z7;
        this.f2669z = z8;
        this.f2658A = z9;
        this.f2659B = j7;
        this.f2660C = j8;
        this.f2661D = Collections.unmodifiableList(list);
        this.f2662E = z10;
        this.F = j9;
        this.f2663G = i8;
        this.f2664H = i9;
        this.f2665I = i10;
    }

    @Override // L0.b
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.f2659B);
        sb.append(", programSplicePlaybackPositionUs= ");
        return p001a0.a.m(sb, this.f2660C, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f2666w);
        parcel.writeByte(this.f2667x ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f2668y ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f2669z ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f2658A ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f2659B);
        parcel.writeLong(this.f2660C);
        List list = this.f2661D;
        int size = list.size();
        parcel.writeInt(size);
        for (int i9 = 0; i9 < size; i9++) {
            d dVar = (d) list.get(i9);
            parcel.writeInt(dVar.f2655a);
            parcel.writeLong(dVar.f2656b);
            parcel.writeLong(dVar.f2657c);
        }
        parcel.writeByte(this.f2662E ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.F);
        parcel.writeInt(this.f2663G);
        parcel.writeInt(this.f2664H);
        parcel.writeInt(this.f2665I);
    }

    public e(Parcel parcel) {
        this.f2666w = parcel.readLong();
        this.f2667x = parcel.readByte() == 1;
        this.f2668y = parcel.readByte() == 1;
        this.f2669z = parcel.readByte() == 1;
        this.f2658A = parcel.readByte() == 1;
        this.f2659B = parcel.readLong();
        this.f2660C = parcel.readLong();
        int i8 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i8);
        for (int i9 = 0; i9 < i8; i9++) {
            arrayList.add(new d(parcel.readInt(), parcel.readLong(), parcel.readLong()));
        }
        this.f2661D = Collections.unmodifiableList(arrayList);
        this.f2662E = parcel.readByte() == 1;
        this.F = parcel.readLong();
        this.f2663G = parcel.readInt();
        this.f2664H = parcel.readInt();
        this.f2665I = parcel.readInt();
    }
}
