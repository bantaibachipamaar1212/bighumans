package p167x1;

import android.os.Parcel;
import android.util.SparseIntArray;
import p068j6.f;
import p075l.e;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final SparseIntArray d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f15517e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15518f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15519g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f15520h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15521i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15522j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15523k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new e(0), new e(0), new e(0));
    }

    @Override // p167x1.a
    public final b a() {
        Parcel parcel = this.f15517e;
        int iDataPosition = parcel.dataPosition();
        int i8 = this.f15522j;
        if (i8 == this.f15518f) {
            i8 = this.f15519g;
        }
        return new b(parcel, iDataPosition, i8, f.i(new StringBuilder(), this.f15520h, "  "), this.f15514a, this.f15515b, this.f15516c);
    }

    @Override // p167x1.a
    public final boolean e(int i8) {
        while (this.f15522j < this.f15519g) {
            int i9 = this.f15523k;
            if (i9 == i8) {
                return true;
            }
            if (String.valueOf(i9).compareTo(String.valueOf(i8)) > 0) {
                return false;
            }
            int i10 = this.f15522j;
            Parcel parcel = this.f15517e;
            parcel.setDataPosition(i10);
            int i11 = parcel.readInt();
            this.f15523k = parcel.readInt();
            this.f15522j += i11;
        }
        return this.f15523k == i8;
    }

    @Override // p167x1.a
    public final void h(int i8) {
        int i9 = this.f15521i;
        SparseIntArray sparseIntArray = this.d;
        Parcel parcel = this.f15517e;
        if (i9 >= 0) {
            int i10 = sparseIntArray.get(i9);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i10);
            parcel.writeInt(iDataPosition - i10);
            parcel.setDataPosition(iDataPosition);
        }
        this.f15521i = i8;
        sparseIntArray.put(i8, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i8);
    }

    public b(Parcel parcel, int i8, int i9, String str, e eVar, e eVar2, e eVar3) {
        super(eVar, eVar2, eVar3);
        this.d = new SparseIntArray();
        this.f15521i = -1;
        this.f15523k = -1;
        this.f15517e = parcel;
        this.f15518f = i8;
        this.f15519g = i9;
        this.f15522j = i8;
        this.f15520h = str;
    }
}
