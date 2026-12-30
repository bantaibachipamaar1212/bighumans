package M3;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3460w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ d f3461x;

    public /* synthetic */ c(d dVar, int i8) {
        this.f3460w = i8;
        this.f3461x = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        N3.a aVarF;
        N3.a aVarH;
        switch (this.f3460w) {
            case 0:
                this.f3461x.a();
                return;
            case 1:
                this.f3461x.a();
                return;
            default:
                d dVar = this.f3461x;
                dVar.getClass();
                Object obj = d.f3462m;
                synchronized (obj) {
                    try {
                        p051h3.f fVar = dVar.f3463a;
                        fVar.a();
                        T1.e eVarX0 = T1.e.x0(fVar.f11104a);
                        try {
                            aVarF = dVar.f3465c.F();
                            if (eVarX0 != null) {
                                eVarX0.N0();
                            }
                        } catch (Throwable th) {
                            if (eVarX0 != null) {
                                eVarX0.N0();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i8 = aVarF.f3899b;
                    if (i8 == 5) {
                        aVarH = dVar.h(aVarF);
                    } else {
                        if (i8 == 3) {
                            aVarH = dVar.h(aVarF);
                        } else if (!dVar.d.a(aVarF)) {
                            return;
                        } else {
                            aVarH = dVar.b(aVarF);
                        }
                    }
                    synchronized (obj) {
                        try {
                            p051h3.f fVar2 = dVar.f3463a;
                            fVar2.a();
                            T1.e eVarX1 = T1.e.x0(fVar2.f11104a);
                            try {
                                dVar.f3465c.D(aVarH);
                                if (eVarX1 != null) {
                                    eVarX1.N0();
                                }
                            } catch (Throwable th3) {
                                if (eVarX1 != null) {
                                    eVarX1.N0();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (dVar) {
                        try {
                            if (dVar.f3472k.size() != 0 && !TextUtils.equals(aVarF.f3898a, aVarH.f3898a)) {
                                Iterator it = dVar.f3472k.iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    if (aVarH.f3899b == 4) {
                        String str = aVarH.f3898a;
                        synchronized (dVar) {
                            dVar.f3471j = str;
                        }
                    }
                    int i9 = aVarH.f3899b;
                    if (i9 == 5) {
                        dVar.i(new f());
                        return;
                    } else if (i9 == 2 || i9 == 1) {
                        dVar.i(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        dVar.j(aVarH);
                        return;
                    }
                } catch (f e7) {
                    dVar.i(e7);
                    return;
                }
        }
    }
}
