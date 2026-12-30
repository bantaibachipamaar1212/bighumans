package p101o1;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13122w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13123x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f13124y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f13125z;

    public c(int i8, int i9, String str, String str2) {
        this.f13122w = i8;
        this.f13123x = i9;
        this.f13124y = str;
        this.f13125z = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        i.e(cVar, "other");
        int i8 = this.f13122w - cVar.f13122w;
        return i8 == 0 ? this.f13123x - cVar.f13123x : i8;
    }
}
