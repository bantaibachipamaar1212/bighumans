package W6;

import I2.D;
import S4.n;
import S4.o;
import V6.C0322g;
import V6.j;
import V6.w;
import java.io.EOFException;
import java.util.ArrayList;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f6528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f6529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f6530c;
    public static final j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f6531e;

    static {
        j jVar = j.f6383z;
        f6528a = D.i("/");
        f6529b = D.i("\\");
        f6530c = D.i("/\\");
        d = D.i(".");
        f6531e = D.i("..");
    }

    public static final int a(w wVar) {
        if (wVar.f6419w.d() == 0) {
            return -1;
        }
        j jVar = wVar.f6419w;
        if (jVar.i(0) != 47) {
            if (jVar.i(0) != 92) {
                if (jVar.d() <= 2 || jVar.i(1) != 58 || jVar.i(2) != 92) {
                    return -1;
                }
                char cI = (char) jVar.i(0);
                return (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) ? -1 : 3;
            }
            if (jVar.d() > 2 && jVar.i(1) == 92) {
                j jVar2 = f6529b;
                i.e(jVar2, "other");
                int iF = jVar.f(2, jVar2.f6384w);
                return iF == -1 ? jVar.d() : iF;
            }
        }
        return 1;
    }

    public static final w b(w wVar, w wVar2, boolean z5) {
        i.e(wVar, "<this>");
        i.e(wVar2, "child");
        if (a(wVar2) != -1 || wVar2.h() != null) {
            return wVar2;
        }
        j jVarC = c(wVar);
        if (jVarC == null && (jVarC = c(wVar2)) == null) {
            jVarC = f(w.f6418x);
        }
        C0322g c0322g = new C0322g();
        c0322g.D(wVar.f6419w);
        if (c0322g.f6382x > 0) {
            c0322g.D(jVarC);
        }
        c0322g.D(wVar2.f6419w);
        return d(c0322g, z5);
    }

    public static final j c(w wVar) {
        j jVar = wVar.f6419w;
        j jVar2 = f6528a;
        if (j.g(jVar, jVar2) != -1) {
            return jVar2;
        }
        j jVar3 = f6529b;
        if (j.g(wVar.f6419w, jVar3) != -1) {
            return jVar3;
        }
        return null;
    }

    public static final w d(C0322g c0322g, boolean z5) throws EOFException {
        j jVar;
        j jVar2;
        char cD;
        j jVar3;
        j jVarQ;
        C0322g c0322g2 = new C0322g();
        j jVarE = null;
        int i8 = 0;
        while (true) {
            if (!c0322g.k(0L, f6528a)) {
                jVar = f6529b;
                if (!c0322g.k(0L, jVar)) {
                    break;
                }
            }
            byte bL = c0322g.l();
            if (jVarE == null) {
                jVarE = e(bL);
            }
            i8++;
        }
        boolean z7 = i8 >= 2 && i.a(jVarE, jVar);
        j jVar4 = f6530c;
        if (z7) {
            i.b(jVarE);
            c0322g2.D(jVarE);
            c0322g2.D(jVarE);
        } else if (i8 > 0) {
            i.b(jVarE);
            c0322g2.D(jVarE);
        } else {
            long j2 = c0322g.j(jVar4);
            if (jVarE == null) {
                jVarE = j2 == -1 ? f(w.f6418x) : e(c0322g.d(j2));
            }
            if (i.a(jVarE, jVar)) {
                jVar2 = jVarE;
                if (c0322g.f6382x >= 2 && c0322g.d(1L) == 58 && (('a' <= (cD = (char) c0322g.d(0L)) && cD < '{') || ('A' <= cD && cD < '['))) {
                    if (j2 == 2) {
                        c0322g2.n(c0322g, 3L);
                    } else {
                        c0322g2.n(c0322g, 2L);
                    }
                }
            } else {
                jVar2 = jVarE;
            }
            jVarE = jVar2;
        }
        boolean z8 = c0322g2.f6382x > 0;
        ArrayList arrayList = new ArrayList();
        while (true) {
            boolean zC = c0322g.c();
            jVar3 = d;
            if (zC) {
                break;
            }
            long j7 = c0322g.j(jVar4);
            if (j7 == -1) {
                jVarQ = c0322g.q(c0322g.f6382x);
            } else {
                jVarQ = c0322g.q(j7);
                c0322g.l();
            }
            j jVar5 = f6531e;
            if (i.a(jVarQ, jVar5)) {
                if (!z8 || !arrayList.isEmpty()) {
                    if (!z5 || (!z8 && (arrayList.isEmpty() || i.a(n.D0(arrayList), jVar5)))) {
                        arrayList.add(jVarQ);
                    } else if ((!z7 || arrayList.size() != 1) && !arrayList.isEmpty()) {
                        arrayList.remove(o.d0(arrayList));
                    }
                }
            } else if (!i.a(jVarQ, jVar3) && !i.a(jVarQ, j.f6383z)) {
                arrayList.add(jVarQ);
            }
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (i9 > 0) {
                c0322g2.D(jVarE);
            }
            c0322g2.D((j) arrayList.get(i9));
        }
        if (c0322g2.f6382x == 0) {
            c0322g2.D(jVar3);
        }
        return new w(c0322g2.q(c0322g2.f6382x));
    }

    public static final j e(byte b8) {
        if (b8 == 47) {
            return f6528a;
        }
        if (b8 == 92) {
            return f6529b;
        }
        throw new IllegalArgumentException(p001a0.a.k(b8, "not a directory separator: "));
    }

    public static final j f(String str) {
        if (i.a(str, "/")) {
            return f6528a;
        }
        if (i.a(str, "\\")) {
            return f6529b;
        }
        throw new IllegalArgumentException(C.h.m("not a directory separator: ", str));
    }
}
