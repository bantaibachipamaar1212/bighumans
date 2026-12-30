package V6;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f6418x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f6419w;

    static {
        String str = File.separator;
        p033e5.i.d(str, "separator");
        f6418x = str;
    }

    public w(j jVar) {
        p033e5.i.e(jVar, "bytes");
        this.f6419w = jVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = W6.c.a(this);
        j jVar = this.f6419w;
        if (iA == -1) {
            iA = 0;
        } else if (iA < jVar.d() && jVar.i(iA) == 92) {
            iA++;
        }
        int iD = jVar.d();
        int i8 = iA;
        while (iA < iD) {
            if (jVar.i(iA) == 47 || jVar.i(iA) == 92) {
                arrayList.add(jVar.n(i8, iA));
                i8 = iA + 1;
            }
            iA++;
        }
        if (i8 < jVar.d()) {
            arrayList.add(jVar.n(i8, jVar.d()));
        }
        return arrayList;
    }

    public final String b() {
        j jVar = W6.c.f6528a;
        j jVar2 = W6.c.f6528a;
        j jVarO = this.f6419w;
        int iK = j.k(jVarO, jVar2);
        if (iK == -1) {
            iK = j.k(jVarO, W6.c.f6529b);
        }
        if (iK != -1) {
            jVarO = j.o(jVarO, iK + 1, 0, 2);
        } else if (h() != null && jVarO.d() == 2) {
            jVarO = j.f6383z;
        }
        return jVarO.q();
    }

    public final w c() {
        j jVar = W6.c.d;
        j jVar2 = this.f6419w;
        if (p033e5.i.a(jVar2, jVar)) {
            return null;
        }
        j jVar3 = W6.c.f6528a;
        if (p033e5.i.a(jVar2, jVar3)) {
            return null;
        }
        j jVar4 = W6.c.f6529b;
        if (p033e5.i.a(jVar2, jVar4)) {
            return null;
        }
        j jVar5 = W6.c.f6531e;
        jVar2.getClass();
        p033e5.i.e(jVar5, "suffix");
        int iD = jVar2.d();
        byte[] bArr = jVar5.f6384w;
        if (jVar2.m(iD - bArr.length, jVar5, bArr.length) && (jVar2.d() == 2 || jVar2.m(jVar2.d() - 3, jVar3, 1) || jVar2.m(jVar2.d() - 3, jVar4, 1))) {
            return null;
        }
        int iK = j.k(jVar2, jVar3);
        if (iK == -1) {
            iK = j.k(jVar2, jVar4);
        }
        if (iK == 2 && h() != null) {
            if (jVar2.d() == 3) {
                return null;
            }
            return new w(j.o(jVar2, 0, 3, 1));
        }
        if (iK == 1) {
            p033e5.i.e(jVar4, "prefix");
            if (jVar2.m(0, jVar4, jVar4.d())) {
                return null;
            }
        }
        if (iK != -1 || h() == null) {
            if (iK == -1) {
                return new w(jVar);
            }
            return iK == 0 ? new w(j.o(jVar2, 0, 1, 1)) : new w(j.o(jVar2, 0, iK, 1));
        }
        if (jVar2.d() == 2) {
            return null;
        }
        return new w(j.o(jVar2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        w wVar = (w) obj;
        p033e5.i.e(wVar, "other");
        return this.f6419w.compareTo(wVar.f6419w);
    }

    public final w d(w wVar) {
        p033e5.i.e(wVar, "other");
        int iA = W6.c.a(this);
        j jVar = this.f6419w;
        w wVar2 = iA == -1 ? null : new w(jVar.n(0, iA));
        int iA2 = W6.c.a(wVar);
        j jVar2 = wVar.f6419w;
        if (!p033e5.i.a(wVar2, iA2 != -1 ? new w(jVar2.n(0, iA2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + wVar).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = wVar.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i8 = 0;
        while (i8 < iMin && p033e5.i.a(arrayListA.get(i8), arrayListA2.get(i8))) {
            i8++;
        }
        if (i8 == iMin && jVar.d() == jVar2.d()) {
            return I2.B.g(".", false);
        }
        if (arrayListA2.subList(i8, arrayListA2.size()).indexOf(W6.c.f6531e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + wVar).toString());
        }
        C0322g c0322g = new C0322g();
        j jVarC = W6.c.c(wVar);
        if (jVarC == null && (jVarC = W6.c.c(this)) == null) {
            jVarC = W6.c.f(f6418x);
        }
        int size = arrayListA2.size();
        for (int i9 = i8; i9 < size; i9++) {
            c0322g.D(W6.c.f6531e);
            c0322g.D(jVarC);
        }
        int size2 = arrayListA.size();
        while (i8 < size2) {
            c0322g.D((j) arrayListA.get(i8));
            c0322g.D(jVarC);
            i8++;
        }
        return W6.c.d(c0322g, false);
    }

    public final w e(String str) {
        p033e5.i.e(str, "child");
        C0322g c0322g = new C0322g();
        c0322g.L(str);
        return W6.c.b(this, W6.c.d(c0322g, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof w) && p033e5.i.a(((w) obj).f6419w, this.f6419w);
    }

    public final File f() {
        return new File(this.f6419w.q());
    }

    public final Path g() {
        Path path = Paths.get(this.f6419w.q(), new String[0]);
        p033e5.i.d(path, "get(...)");
        return path;
    }

    public final Character h() {
        j jVar = W6.c.f6528a;
        j jVar2 = this.f6419w;
        if (j.g(jVar2, jVar) != -1 || jVar2.d() < 2 || jVar2.i(1) != 58) {
            return null;
        }
        char cI = (char) jVar2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.f6419w.hashCode();
    }

    public final String toString() {
        return this.f6419w.q();
    }
}
