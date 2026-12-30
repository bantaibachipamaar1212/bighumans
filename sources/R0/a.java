package R0;

import Q.C0253s;
import p151v0.C;
import p151v0.o;
import p151v0.p;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f5050b;

    public a(int i8, byte b8) {
        this.f5049a = i8;
        switch (i8) {
            case 1:
                this.f5050b = new C(16973, "image/bmp", 2);
                break;
            default:
                this.f5050b = new C(35152, "image/png", 2);
                break;
        }
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        switch (this.f5049a) {
            case 0:
                ((C) this.f5050b).a(j2, j7);
                break;
            case 1:
                ((C) this.f5050b).a(j2, j7);
                break;
            default:
                this.f5050b.a(j2, j7);
                break;
        }
    }

    @Override // p151v0.o
    public final boolean e(p pVar) {
        switch (this.f5049a) {
            case 0:
                return ((C) this.f5050b).e(pVar);
            case 1:
                return ((C) this.f5050b).e(pVar);
            default:
                return this.f5050b.e(pVar);
        }
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        switch (this.f5049a) {
            case 0:
                ((C) this.f5050b).h(qVar);
                break;
            case 1:
                ((C) this.f5050b).h(qVar);
                break;
            default:
                this.f5050b.h(qVar);
                break;
        }
    }

    @Override // p151v0.o
    public final int i(p pVar, C0253s c0253s) {
        switch (this.f5049a) {
            case 0:
                return ((C) this.f5050b).i(pVar, c0253s);
            case 1:
                return ((C) this.f5050b).i(pVar, c0253s);
            default:
                return this.f5050b.i(pVar, c0253s);
        }
    }

    @Override // p151v0.o
    public final void release() {
        switch (this.f5049a) {
            case 0:
            case 1:
                break;
            default:
                this.f5050b.release();
                break;
        }
    }

    public a(int i8) {
        this.f5049a = 2;
        if ((i8 & 1) != 0) {
            this.f5050b = new C(65496, "image/jpeg", 2);
        } else {
            this.f5050b = new D0.a();
        }
    }

    private final void b() {
    }

    private final void d() {
    }
}
