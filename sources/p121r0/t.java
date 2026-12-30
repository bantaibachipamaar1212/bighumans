package p121r0;

import T0.d;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f13734h = new d(13);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f13735i = new d(14);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13736a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13740f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13741g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s[] f13738c = new s[5];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13737b = new ArrayList();
    public int d = -1;

    public t(int i8) {
        this.f13736a = i8;
    }

    public final void a(float f8, int i8) {
        s sVar;
        int i9 = this.d;
        ArrayList arrayList = this.f13737b;
        if (i9 != 1) {
            Collections.sort(arrayList, f13734h);
            this.d = 1;
        }
        int i10 = this.f13741g;
        s[] sVarArr = this.f13738c;
        if (i10 > 0) {
            int i11 = i10 - 1;
            this.f13741g = i11;
            sVar = sVarArr[i11];
        } else {
            sVar = new s();
        }
        int i12 = this.f13739e;
        this.f13739e = i12 + 1;
        sVar.f13731a = i12;
        sVar.f13732b = i8;
        sVar.f13733c = f8;
        arrayList.add(sVar);
        this.f13740f += i8;
        while (true) {
            int i13 = this.f13740f;
            int i14 = this.f13736a;
            if (i13 <= i14) {
                return;
            }
            int i15 = i13 - i14;
            s sVar2 = (s) arrayList.get(0);
            int i16 = sVar2.f13732b;
            if (i16 <= i15) {
                this.f13740f -= i16;
                arrayList.remove(0);
                int i17 = this.f13741g;
                if (i17 < 5) {
                    this.f13741g = i17 + 1;
                    sVarArr[i17] = sVar2;
                }
            } else {
                sVar2.f13732b = i16 - i15;
                this.f13740f -= i15;
            }
        }
    }

    public final float b() {
        int i8 = this.d;
        ArrayList arrayList = this.f13737b;
        if (i8 != 0) {
            Collections.sort(arrayList, f13735i);
            this.d = 0;
        }
        float f8 = 0.5f * this.f13740f;
        int i9 = 0;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            s sVar = (s) arrayList.get(i10);
            i9 += sVar.f13732b;
            if (i9 >= f8) {
                return sVar.f13733c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((s) arrayList.get(arrayList.size() - 1)).f13733c;
    }
}
