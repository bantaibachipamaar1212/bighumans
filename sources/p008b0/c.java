package p008b0;

import I2.Z0;
import Q.C0256v;
import Q.O;
import T.v;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import p056i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8353c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f8357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z0 f8358i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0256v f8359j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Uri f8360k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f8361l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final List f8362m;

    public c(long j2, long j7, long j8, boolean z5, long j9, long j10, long j11, long j12, i iVar, Z0 z0, C0256v c0256v, Uri uri, ArrayList arrayList) {
        this.f8351a = j2;
        this.f8352b = j7;
        this.f8353c = j8;
        this.d = z5;
        this.f8354e = j9;
        this.f8355f = j10;
        this.f8356g = j11;
        this.f8357h = j12;
        this.f8361l = iVar;
        this.f8358i = z0;
        this.f8360k = uri;
        this.f8359j = c0256v;
        this.f8362m = arrayList;
    }

    @Override // p056i0.a
    public final Object a(List list) {
        ArrayList arrayList;
        long j2;
        ArrayList arrayList2;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new O());
        ArrayList arrayList3 = new ArrayList();
        long j7 = 0;
        int i8 = 0;
        while (i8 < this.f8362m.size()) {
            if (((O) linkedList.peek()).f4670w != i8) {
                long jC = c(i8);
                if (jC != -9223372036854775807L) {
                    j7 += jC;
                }
                arrayList2 = arrayList3;
            } else {
                h hVarB = b(i8);
                List list2 = hVarB.f8382c;
                O o6 = (O) linkedList.poll();
                int i9 = o6.f4670w;
                ArrayList arrayList4 = new ArrayList();
                while (true) {
                    int i10 = o6.f4671x;
                    a aVar = (a) list2.get(i10);
                    List list3 = aVar.f8345c;
                    ArrayList arrayList5 = new ArrayList();
                    do {
                        arrayList5.add((m) list3.get(o6.f4672y));
                        o6 = (O) linkedList.poll();
                        if (o6.f4670w != i9) {
                            break;
                        }
                    } while (o6.f4671x == i10);
                    arrayList = arrayList3;
                    j2 = j7;
                    arrayList4.add(new a(aVar.f8343a, aVar.f8344b, arrayList5, aVar.d, aVar.f8346e, aVar.f8347f));
                    if (o6.f4670w != i9) {
                        break;
                    }
                    arrayList3 = arrayList;
                    j7 = j2;
                }
                linkedList.addFirst(o6);
                arrayList2 = arrayList;
                arrayList2.add(new h(hVarB.f8380a, hVarB.f8381b - j2, arrayList4, hVarB.d));
                j7 = j2;
            }
            i8++;
            arrayList3 = arrayList2;
        }
        ArrayList arrayList6 = arrayList3;
        long j8 = j7;
        long j9 = this.f8352b;
        return new c(this.f8351a, j9 != -9223372036854775807L ? j9 - j8 : -9223372036854775807L, this.f8353c, this.d, this.f8354e, this.f8355f, this.f8356g, this.f8357h, this.f8361l, this.f8358i, this.f8359j, this.f8360k, arrayList6);
    }

    public final h b(int i8) {
        return (h) this.f8362m.get(i8);
    }

    public final long c(int i8) {
        long j2;
        long j7;
        List list = this.f8362m;
        if (i8 == list.size() - 1) {
            j2 = this.f8352b;
            if (j2 == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j7 = ((h) list.get(i8)).f8381b;
        } else {
            j2 = ((h) list.get(i8 + 1)).f8381b;
            j7 = ((h) list.get(i8)).f8381b;
        }
        return j2 - j7;
    }

    public final long d(int i8) {
        return v.M(c(i8));
    }
}
