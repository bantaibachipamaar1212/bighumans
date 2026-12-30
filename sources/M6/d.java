package M6;

import I6.v;
import I6.w;
import I6.x;
import P6.C;
import P6.C0233a;
import V6.AbstractC0317b;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3522c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3523e;

    public d(String str, String str2, String str3, String str4, boolean z5) {
        this.f3521b = str == null ? "libapp.so" : str;
        this.f3522c = str2 == null ? "flutter_assets" : str2;
        this.f3523e = str4;
        this.d = str3 == null ? "" : str3;
        this.f3520a = z5;
    }

    public IOException a(boolean z5, boolean z7, IOException iOException) {
        if (iOException != null) {
            d(iOException);
        }
        i iVar = (i) this.f3521b;
        if (z7) {
            if (iOException != null) {
                p033e5.i.e(iVar, "call");
            } else {
                p033e5.i.e(iVar, "call");
            }
        }
        if (z5) {
            if (iOException != null) {
                p033e5.i.e(iVar, "call");
            } else {
                p033e5.i.e(iVar, "call");
            }
        }
        return iVar.f(this, z7, z5, iOException);
    }

    public x b(w wVar) throws IOException {
        N6.d dVar = (N6.d) this.d;
        try {
            String strA = w.a(wVar, "Content-Type");
            long jE = dVar.e(wVar);
            return new x(strA, jE, AbstractC0317b.d(new c(this, dVar.d(wVar), jE)), 1);
        } catch (IOException e7) {
            p033e5.i.e((i) this.f3521b, "call");
            d(e7);
            throw e7;
        }
    }

    public v c(boolean z5) throws IOException {
        try {
            v vVarG = ((N6.d) this.d).g(z5);
            if (vVarG != null) {
                vVarG.f2178m = this;
            }
            return vVarG;
        } catch (IOException e7) {
            p033e5.i.e((i) this.f3521b, "call");
            d(e7);
            throw e7;
        }
    }

    public void d(IOException iOException) {
        this.f3520a = true;
        ((e) this.f3522c).e(iOException);
        k kVarH = ((N6.d) this.d).h();
        i iVar = (i) this.f3521b;
        synchronized (kVarH) {
            try {
                p033e5.i.e(iVar, "call");
                if (!(iOException instanceof C)) {
                    if (!(kVarH.f3554g != null) || (iOException instanceof C0233a)) {
                        kVarH.f3557j = true;
                        if (kVarH.f3560m == 0) {
                            k.d(iVar.f3545w, kVarH.f3550b, iOException);
                            kVarH.f3559l++;
                        }
                    }
                } else if (((C) iOException).f4472w == 8) {
                    int i8 = kVarH.f3561n + 1;
                    kVarH.f3561n = i8;
                    if (i8 > 1) {
                        kVarH.f3557j = true;
                        kVarH.f3559l++;
                    }
                } else if (((C) iOException).f4472w != 9 || !iVar.f3542J) {
                    kVarH.f3557j = true;
                    kVarH.f3559l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public d(i iVar, e eVar, N6.d dVar) {
        p033e5.i.e(iVar, "call");
        p033e5.i.e(eVar, "finder");
        this.f3521b = iVar;
        this.f3522c = eVar;
        this.d = dVar;
        this.f3523e = dVar.h();
    }
}
