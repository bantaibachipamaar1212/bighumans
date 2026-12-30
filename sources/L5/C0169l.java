package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0169l extends AbstractC0273m {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0169l f3226E;
    public static final C0158a F = new C0158a(4);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public List f3227A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f3228B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public byte f3229C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3230D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3231x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3232y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3233z;

    static {
        C0169l c0169l = new C0169l();
        f3226E = c0169l;
        c0169l.f3233z = 6;
        c0169l.f3227A = Collections.emptyList();
        c0169l.f3228B = Collections.emptyList();
    }

    public C0169l(C0168k c0168k) {
        super(c0168k);
        this.f3229C = (byte) -1;
        this.f3230D = -1;
        this.f3231x = c0168k.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3226E;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3229C;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f3227A.size(); i8++) {
            if (!((Z) this.f3227A.get(i8)).b()) {
                this.f3229C = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.f3229C = (byte) 1;
            return true;
        }
        this.f3229C = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3230D;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3232y & 1) == 1 ? I6.u.e(1, this.f3233z) : 0;
        for (int i9 = 0; i9 < this.f3227A.size(); i9++) {
            iE += I6.u.g(2, (AbstractC0262b) this.f3227A.get(i9));
        }
        int iF = 0;
        for (int i10 = 0; i10 < this.f3228B.size(); i10++) {
            iF += I6.u.f(((Integer) this.f3228B.get(i10)).intValue());
        }
        int size = this.f3231x.size() + j() + (this.f3228B.size() * 2) + iE + iF;
        this.f3230D = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0168k.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0168k c0168kH = C0168k.h();
        c0168kH.i(this);
        return c0168kH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3232y & 1) == 1) {
            uVar.v(1, this.f3233z);
        }
        for (int i8 = 0; i8 < this.f3227A.size(); i8++) {
            uVar.x(2, (AbstractC0262b) this.f3227A.get(i8));
        }
        for (int i9 = 0; i9 < this.f3228B.size(); i9++) {
            uVar.v(31, ((Integer) this.f3228B.get(i9)).intValue());
        }
        cVar.m(19000, uVar);
        uVar.A(this.f3231x);
    }

    public C0169l() {
        this.f3229C = (byte) -1;
        this.f3230D = -1;
        this.f3231x = AbstractC0265e.f5157w;
    }

    public C0169l(C0266f c0266f, C0269i c0269i) {
        this.f3229C = (byte) -1;
        this.f3230D = -1;
        this.f3233z = 6;
        this.f3227A = Collections.emptyList();
        this.f3228B = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f3232y |= 1;
                            this.f3233z = c0266f.k();
                        } else if (iN == 18) {
                            if ((i8 & 2) != 2) {
                                this.f3227A = new ArrayList();
                                i8 |= 2;
                            }
                            this.f3227A.add(c0266f.g(Z.f3048I, c0269i));
                        } else if (iN == 248) {
                            if ((i8 & 4) != 4) {
                                this.f3228B = new ArrayList();
                                i8 |= 4;
                            }
                            this.f3228B.add(Integer.valueOf(c0266f.k()));
                        } else if (iN != 250) {
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                            }
                        } else {
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 4) != 4 && c0266f.b() > 0) {
                                this.f3228B = new ArrayList();
                                i8 |= 4;
                            }
                            while (c0266f.b() > 0) {
                                this.f3228B.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((i8 & 2) == 2) {
                        this.f3227A = Collections.unmodifiableList(this.f3227A);
                    }
                    if ((i8 & 4) == 4) {
                        this.f3228B = Collections.unmodifiableList(this.f3228B);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3231x = c0264d.d();
                    }
                    m();
                    throw th;
                }
            } catch (R5.s e7) {
                e7.f5185w = this;
                throw e7;
            } catch (IOException e8) {
                R5.s sVar = new R5.s(e8.getMessage());
                sVar.f5185w = this;
                throw sVar;
            }
        }
        if ((i8 & 2) == 2) {
            this.f3227A = Collections.unmodifiableList(this.f3227A);
        }
        if ((i8 & 4) == 4) {
            this.f3228B = Collections.unmodifiableList(this.f3228B);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3231x = c0264d.d();
        }
        m();
    }
}
