package p177y6;

import C.h;
import L1.r;
import R4.n;
import V4.d;
import V4.i;
import V4.j;
import W4.a;
import java.util.ArrayList;
import p068j6.f;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;
import p183z6.s;

/* JADX INFO: renamed from: y6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0902g implements w {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final i f15846w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f15847x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f15848y;

    public AbstractC0902g(i iVar, int i8, int i9) {
        this.f15846w = iVar;
        this.f15847x = i8;
        this.f15848y = i9;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    @Override // p177y6.w
    public final InterfaceC0874g a(i iVar, int i8, int i9) {
        i iVar2 = this.f15846w;
        i iVarL = iVar.l(iVar2);
        int i10 = this.f15848y;
        int i11 = this.f15847x;
        if (i9 == 1) {
            if (i11 != -3) {
                if (i8 == -3) {
                    i8 = i11;
                } else if (i11 != -2) {
                    if (i8 == -2) {
                        i8 = i11;
                    } else {
                        i8 += i11;
                        if (i8 < 0) {
                            i8 = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            i9 = i10;
        }
        return (p033e5.i.a(iVarL, iVar2) && i8 == i11 && i9 == i10) ? this : d(iVarL, i8, i9);
    }

    @Override // p170x6.InterfaceC0874g
    public Object b(InterfaceC0875h interfaceC0875h, d dVar) throws Throwable {
        C0900e c0900e = new C0900e(interfaceC0875h, this, null);
        s sVar = new s(dVar, dVar.h());
        Object objC = r.C(sVar, sVar, c0900e);
        return objC == a.f6517w ? objC : n.f5099a;
    }

    public abstract Object c(p164w6.r rVar, d dVar);

    public abstract AbstractC0902g d(i iVar, int i8, int i9);

    public InterfaceC0874g e() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        j jVar = j.f6330w;
        i iVar = this.f15846w;
        if (iVar != jVar) {
            arrayList.add("context=" + iVar);
        }
        int i8 = this.f15847x;
        if (i8 != -3) {
            arrayList.add("capacity=" + i8);
        }
        int i9 = this.f15848y;
        if (i9 != 1) {
            arrayList.add("onBufferOverflow=".concat(f.l(i9)));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return h.o(sb, S4.n.B0(arrayList, ", ", null, null, null, 62), ']');
    }
}
