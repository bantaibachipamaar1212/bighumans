package Y;

import M2.o;
import Q.Q;
import Q.S;
import Q.T;
import T.v;
import java.util.HashMap;
import java.util.Random;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final o f6979h = new o(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Random f6980i = new Random();
    public h d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f6985f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f6981a = new S();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q f6982b = new Q();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f6983c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public T f6984e = T.f4696a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f6986g = -1;

    public final void a(e eVar) {
        long j2 = eVar.f6975c;
        if (j2 != -1) {
            this.f6986g = j2;
        }
        this.f6985f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final e b(int i8, A a8) {
        long j2;
        long j7;
        HashMap map = this.f6983c;
        e eVar = null;
        long j8 = Long.MAX_VALUE;
        for (e eVar2 : map.values()) {
            if (eVar2.f6975c == -1 && i8 == eVar2.f6974b && a8 != null) {
                f fVar = eVar2.f6978g;
                e eVar3 = (e) fVar.f6983c.get(fVar.f6985f);
                if (eVar3 != null) {
                    j7 = eVar3.f6975c;
                    if (j7 == -1) {
                        j7 = 1 + fVar.f6986g;
                    }
                } else {
                    j7 = 1 + fVar.f6986g;
                }
                long j9 = a8.d;
                if (j9 >= j7) {
                    eVar2.f6975c = j9;
                }
            }
            A a9 = eVar2.d;
            if (a8 != null) {
                long j10 = a8.d;
                if (a9 == null) {
                    if (!a8.b() && j10 == eVar2.f6975c) {
                        j2 = eVar2.f6975c;
                        if (j2 != -1) {
                        }
                        eVar = eVar2;
                        j8 = j2;
                    }
                } else if (j10 == a9.d && a8.f12663b == a9.f12663b && a8.f12664c == a9.f12664c) {
                    j2 = eVar2.f6975c;
                    if (j2 != -1) {
                    }
                    eVar = eVar2;
                    j8 = j2;
                }
            } else if (i8 == eVar2.f6974b) {
                j2 = eVar2.f6975c;
                if (j2 != -1 || j2 < j8) {
                    eVar = eVar2;
                    j8 = j2;
                } else if (j2 == j8) {
                    int i9 = v.f5558a;
                    if (eVar.d != null && a9 != null) {
                        eVar = eVar2;
                    }
                }
            }
        }
        if (eVar != null) {
            return eVar;
        }
        String str = (String) f6979h.get();
        e eVar4 = new e(this, str, i8, a8);
        map.put(str, eVar4);
        return eVar4;
    }

    public final synchronized String c(T t7, A a8) {
        return b(t7.g(a8.f12662a, this.f6982b).f4675c, a8).f6973a;
    }

    public final void d(a aVar) {
        A a8;
        boolean zP = aVar.f6954b.p();
        HashMap map = this.f6983c;
        if (zP) {
            String str = this.f6985f;
            if (str != null) {
                e eVar = (e) map.get(str);
                eVar.getClass();
                a(eVar);
                return;
            }
            return;
        }
        e eVar2 = (e) map.get(this.f6985f);
        int i8 = aVar.f6955c;
        A a9 = aVar.d;
        this.f6985f = b(i8, a9).f6973a;
        e(aVar);
        if (a9 == null || !a9.b()) {
            return;
        }
        long j2 = a9.d;
        if (eVar2 != null && eVar2.f6975c == j2 && (a8 = eVar2.d) != null && a8.f12663b == a9.f12663b && a8.f12664c == a9.f12664c) {
            return;
        }
        b(i8, new A(j2, a9.f12662a));
        this.d.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x0024, B:20:0x0036, B:22:0x0042, B:24:0x0048, B:14:0x002b, B:30:0x0053, B:32:0x005f, B:33:0x0063, B:35:0x0068, B:37:0x006e, B:39:0x0085, B:40:0x00b2, B:42:0x00b6, B:43:0x00bd, B:45:0x00c7, B:47:0x00cb, B:49:0x00d8, B:52:0x00df), top: B:57:0x0001 }] */
    public final synchronized void e(a aVar) {
        long j2;
        this.d.getClass();
        if (aVar.f6954b.p()) {
            return;
        }
        A a8 = aVar.d;
        if (a8 != null) {
            long j7 = a8.d;
            e eVar = (e) this.f6983c.get(this.f6985f);
            if (eVar != null) {
                j2 = eVar.f6975c;
                if (j2 == -1) {
                    j2 = this.f6986g + 1;
                }
            } else {
                j2 = this.f6986g + 1;
            }
            if (j7 < j2) {
                return;
            }
            e eVar2 = (e) this.f6983c.get(this.f6985f);
            if (eVar2 != null && eVar2.f6975c == -1 && eVar2.f6974b != aVar.f6955c) {
                return;
            }
        }
        e eVarB = b(aVar.f6955c, aVar.d);
        if (this.f6985f == null) {
            this.f6985f = eVarB.f6973a;
        }
        A a9 = aVar.d;
        if (a9 != null && a9.b()) {
            A a10 = aVar.d;
            e eVarB2 = b(aVar.f6955c, new A(a10.f12662a, a10.d, a10.f12663b));
            if (!eVarB2.f6976e) {
                eVarB2.f6976e = true;
                aVar.f6954b.g(aVar.d.f12662a, this.f6982b);
                this.f6982b.d(aVar.d.f12663b);
                Math.max(0L, v.Z(0L) + v.Z(this.f6982b.f4676e));
                this.d.getClass();
            }
        }
        if (!eVarB.f6976e) {
            eVarB.f6976e = true;
            this.d.getClass();
        }
        if (eVarB.f6973a.equals(this.f6985f) && !eVarB.f6977f) {
            eVarB.f6977f = true;
            h hVar = this.d;
            String str = eVarB.f6973a;
            hVar.getClass();
            A a11 = aVar.d;
            if (a11 == null || !a11.b()) {
                hVar.b();
                hVar.f6995i = str;
                hVar.f6996j = g.g().setPlayerName("AndroidXMedia3").setPlayerVersion("1.4.1");
                hVar.c(aVar.f6954b, aVar.d);
            }
        }
    }
}
