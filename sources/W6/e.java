package W6;

import I2.B;
import I2.C;
import R4.k;
import V6.m;
import V6.n;
import V6.r;
import V6.s;
import V6.w;
import java.io.FileNotFoundException;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final w f6534e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ClassLoader f6535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f6536c;
    public final k d;

    static {
        String str = w.f6418x;
        f6534e = B.g("/", false);
    }

    public e(ClassLoader classLoader) {
        s sVar = n.f6399a;
        i.e(sVar, "systemFileSystem");
        this.f6535b = classLoader;
        this.f6536c = sVar;
        this.d = new k(new A1.a(14, this));
    }

    @Override // V6.n
    public final m b(w wVar) {
        i.e(wVar, "path");
        if (!C.e(wVar)) {
            return null;
        }
        w wVar2 = f6534e;
        wVar2.getClass();
        String strQ = c.b(wVar2, wVar, true).d(wVar2).f6419w.q();
        for (R4.g gVar : (List) this.d.getValue()) {
            m mVarB = ((n) gVar.f5085w).b(((w) gVar.f5086x).e(strQ));
            if (mVarB != null) {
                return mVarB;
            }
        }
        return null;
    }

    @Override // V6.n
    public final r c(w wVar) throws FileNotFoundException {
        if (!C.e(wVar)) {
            throw new FileNotFoundException("file not found: " + wVar);
        }
        w wVar2 = f6534e;
        wVar2.getClass();
        String strQ = c.b(wVar2, wVar, true).d(wVar2).f6419w.q();
        for (R4.g gVar : (List) this.d.getValue()) {
            try {
                return ((n) gVar.f5085w).c(((w) gVar.f5086x).e(strQ));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException("file not found: " + wVar);
    }
}
