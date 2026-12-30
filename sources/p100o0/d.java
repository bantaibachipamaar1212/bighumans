package p100o0;

import F5.y;
import I2.C;
import I2.Z0;
import Q.C0252q;
import Q.C0253s;
import T.a;
import android.util.SparseArray;
import p151v0.A;
import p151v0.G;
import p151v0.o;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements q, f {
    public static final y F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C0253s f13052G;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f13053A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Z0 f13054B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f13055C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public A f13056D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0252q[] f13057E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final o f13058w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13059x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0252q f13060y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final SparseArray f13061z = new SparseArray();

    static {
        y yVar = new y(3);
        yVar.f951c = new C(23);
        F = yVar;
        f13052G = new C0253s();
    }

    public d(o oVar, int i8, C0252q c0252q) {
        this.f13058w = oVar;
        this.f13059x = i8;
        this.f13060y = c0252q;
    }

    @Override // p151v0.q
    public final G X(int i8, int i9) {
        SparseArray sparseArray = this.f13061z;
        c cVar = (c) sparseArray.get(i8);
        if (cVar == null) {
            a.j(this.f13057E == null);
            cVar = new c(i8, i9, i9 == this.f13059x ? this.f13060y : null);
            Z0 z0 = this.f13054B;
            long j2 = this.f13055C;
            if (z0 == null) {
                cVar.f13050e = cVar.f13049c;
            } else {
                cVar.f13051f = j2;
                G gX = z0.x(i9);
                cVar.f13050e = gX;
                C0252q c0252q = cVar.d;
                if (c0252q != null) {
                    gX.d(c0252q);
                }
            }
            sparseArray.put(i8, cVar);
        }
        return cVar;
    }

    public final void a(Z0 z0, long j2, long j7) {
        this.f13054B = z0;
        this.f13055C = j7;
        boolean z5 = this.f13053A;
        o oVar = this.f13058w;
        if (!z5) {
            oVar.h(this);
            if (j2 != -9223372036854775807L) {
                oVar.a(0L, j2);
            }
            this.f13053A = true;
            return;
        }
        if (j2 == -9223372036854775807L) {
            j2 = 0;
        }
        oVar.a(0L, j2);
        int i8 = 0;
        while (true) {
            SparseArray sparseArray = this.f13061z;
            if (i8 >= sparseArray.size()) {
                return;
            }
            c cVar = (c) sparseArray.valueAt(i8);
            if (z0 == null) {
                cVar.f13050e = cVar.f13049c;
            } else {
                cVar.f13051f = j7;
                G gX = z0.x(cVar.f13047a);
                cVar.f13050e = gX;
                C0252q c0252q = cVar.d;
                if (c0252q != null) {
                    gX.d(c0252q);
                }
            }
            i8++;
        }
    }

    @Override // p151v0.q
    public final void i() {
        SparseArray sparseArray = this.f13061z;
        C0252q[] c0252qArr = new C0252q[sparseArray.size()];
        for (int i8 = 0; i8 < sparseArray.size(); i8++) {
            C0252q c0252q = ((c) sparseArray.valueAt(i8)).d;
            a.k(c0252q);
            c0252qArr[i8] = c0252q;
        }
        this.f13057E = c0252qArr;
    }

    @Override // p151v0.q
    public final void l(A a8) {
        this.f13056D = a8;
    }
}
