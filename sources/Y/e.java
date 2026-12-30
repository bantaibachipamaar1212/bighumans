package Y;

import Q.S;
import Q.T;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6975c;
    public final A d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6977f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f6978g;

    public e(f fVar, String str, int i8, A a8) {
        this.f6978g = fVar;
        this.f6973a = str;
        this.f6974b = i8;
        this.f6975c = a8 == null ? -1L : a8.d;
        if (a8 == null || !a8.b()) {
            return;
        }
        this.d = a8;
    }

    public final boolean a(a aVar) {
        A a8 = aVar.d;
        if (a8 == null) {
            return this.f6974b != aVar.f6955c;
        }
        long j2 = this.f6975c;
        if (j2 == -1) {
            return false;
        }
        if (a8.d > j2) {
            return true;
        }
        A a9 = this.d;
        if (a9 == null) {
            return false;
        }
        T t7 = aVar.f6954b;
        int iB = t7.b(a8.f12662a);
        int iB2 = t7.b(a9.f12662a);
        if (a8.d < a9.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        boolean zB = a8.b();
        int i8 = a9.f12663b;
        if (!zB) {
            int i9 = a8.f12665e;
            return i9 == -1 || i9 > i8;
        }
        int i10 = a8.f12663b;
        if (i10 > i8) {
            return true;
        }
        if (i10 == i8) {
            if (a8.f12664c > a9.f12664c) {
                return true;
            }
        }
        return false;
    }

    public final boolean b(T t7, T t8) {
        int i8 = this.f6974b;
        if (i8 < t7.o()) {
            f fVar = this.f6978g;
            t7.n(i8, fVar.f6981a);
            S s7 = fVar.f6981a;
            int i9 = s7.f4693n;
            while (true) {
                if (i9 > s7.f4694o) {
                    i8 = -1;
                    break;
                }
                int iB = t8.b(t7.l(i9));
                if (iB != -1) {
                    i8 = t8.f(iB, fVar.f6982b, false).f4675c;
                    break;
                }
                i9++;
            }
        } else if (i8 >= t8.o()) {
            i8 = -1;
            break;
        }
        this.f6974b = i8;
        if (i8 == -1) {
            return false;
        }
        A a8 = this.d;
        return a8 == null || t8.b(a8.f12662a) != -1;
    }
}
