package p084m0;

import Q.C0252q;
import Q.O;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p056i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12277c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f12278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b[] f12279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f12280g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f12281h;

    public c(int i8, int i9, long j2, long j7, int i10, boolean z5, a aVar, b[] bVarArr) {
        this.f12275a = i8;
        this.f12276b = i9;
        this.f12280g = j2;
        this.f12281h = j7;
        this.f12277c = i10;
        this.d = z5;
        this.f12278e = aVar;
        this.f12279f = bVarArr;
    }

    @Override // p056i0.a
    public final Object a(List list) {
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        b bVar = null;
        int i8 = 0;
        while (i8 < arrayList.size()) {
            O o6 = (O) arrayList.get(i8);
            b bVar2 = this.f12279f[o6.f4671x];
            if (bVar2 != bVar && bVar != null) {
                arrayList2.add(bVar.a((C0252q[]) arrayList3.toArray(new C0252q[0])));
                arrayList3.clear();
            }
            arrayList3.add(bVar2.f12268j[o6.f4672y]);
            i8++;
            bVar = bVar2;
        }
        if (bVar != null) {
            arrayList2.add(bVar.a((C0252q[]) arrayList3.toArray(new C0252q[0])));
        }
        return new c(this.f12275a, this.f12276b, this.f12280g, this.f12281h, this.f12277c, this.d, this.f12278e, (b[]) arrayList2.toArray(new b[0]));
    }
}
