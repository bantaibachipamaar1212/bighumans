package N6;

import I6.p;
import I6.w;
import M6.i;
import Z2.o;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f3958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f3959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3960c;
    public final M6.d d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f3961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f3963g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f3964h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3965i;

    public f(i iVar, ArrayList arrayList, int i8, M6.d dVar, o oVar, int i9, int i10, int i11) {
        p033e5.i.e(iVar, "call");
        this.f3958a = iVar;
        this.f3959b = arrayList;
        this.f3960c = i8;
        this.d = dVar;
        this.f3961e = oVar;
        this.f3962f = i9;
        this.f3963g = i10;
        this.f3964h = i11;
    }

    public static f a(f fVar, int i8, M6.d dVar, o oVar, int i9) {
        if ((i9 & 1) != 0) {
            i8 = fVar.f3960c;
        }
        int i10 = i8;
        if ((i9 & 2) != 0) {
            dVar = fVar.d;
        }
        M6.d dVar2 = dVar;
        if ((i9 & 4) != 0) {
            oVar = fVar.f3961e;
        }
        o oVar2 = oVar;
        int i11 = fVar.f3962f;
        int i12 = fVar.f3963g;
        int i13 = fVar.f3964h;
        fVar.getClass();
        p033e5.i.e(oVar2, "request");
        return new f(fVar.f3958a, fVar.f3959b, i10, dVar2, oVar2, i11, i12, i13);
    }

    public final w b(o oVar) {
        p033e5.i.e(oVar, "request");
        ArrayList arrayList = this.f3959b;
        int size = arrayList.size();
        int i8 = this.f3960c;
        if (i8 >= size) {
            throw new IllegalStateException("Check failed.");
        }
        this.f3965i++;
        M6.d dVar = this.d;
        if (dVar != null) {
            if (!((M6.e) dVar.f3522c).d((I6.o) oVar.f7416y)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i8 - 1) + " must retain the same host and port").toString());
            }
            if (this.f3965i != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i8 - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i9 = i8 + 1;
        f fVarA = a(this, i9, null, oVar, 58);
        p pVar = (p) arrayList.get(i8);
        w wVarA = pVar.a(fVarA);
        if (wVarA == null) {
            throw new NullPointerException("interceptor " + pVar + " returned null");
        }
        if (dVar != null && i9 < arrayList.size() && fVarA.f3965i != 1) {
            throw new IllegalStateException(("network interceptor " + pVar + " must call proceed() exactly once").toString());
        }
        if (wVarA.f2181C != null) {
            return wVarA;
        }
        throw new IllegalStateException(("interceptor " + pVar + " returned a response with no body").toString());
    }
}
