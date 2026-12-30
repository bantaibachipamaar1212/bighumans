package C0;

import Q.C0253s;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.C;
import p151v0.l;
import p151v0.o;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f344c;

    public a(int i8) {
        this.f342a = i8;
        switch (i8) {
            case 1:
                this.f343b = new p(4);
                this.f344c = new C(-1, "image/webp", -1);
                break;
            case 2:
                this.f343b = new p(4);
                this.f344c = new C(-1, "image/avif", -1);
                break;
            default:
                this.f343b = new p(4);
                this.f344c = new C(-1, "image/heif", -1);
                break;
        }
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        switch (this.f342a) {
            case 0:
                this.f344c.a(j2, j7);
                break;
            case 1:
                this.f344c.a(j2, j7);
                break;
            default:
                this.f344c.a(j2, j7);
                break;
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        switch (this.f342a) {
            case 0:
                l lVar = (l) pVar;
                lVar.b(4, false);
                p pVar2 = this.f343b;
                pVar2.D(4);
                lVar.q(pVar2.f5545a, 0, 4, false);
                if (pVar2.w() != 1718909296) {
                    return false;
                }
                pVar2.D(4);
                lVar.q(pVar2.f5545a, 0, 4, false);
                return pVar2.w() == ((long) 1751476579);
            case 1:
                p pVar3 = this.f343b;
                pVar3.D(4);
                l lVar2 = (l) pVar;
                lVar2.q(pVar3.f5545a, 0, 4, false);
                if (pVar3.w() != 1380533830) {
                    return false;
                }
                lVar2.b(4, false);
                pVar3.D(4);
                lVar2.q(pVar3.f5545a, 0, 4, false);
                return pVar3.w() == 1464156752;
            default:
                l lVar3 = (l) pVar;
                lVar3.b(4, false);
                p pVar4 = this.f343b;
                pVar4.D(4);
                lVar3.q(pVar4.f5545a, 0, 4, false);
                if (pVar4.w() != 1718909296) {
                    return false;
                }
                pVar4.D(4);
                lVar3.q(pVar4.f5545a, 0, 4, false);
                return pVar4.w() == ((long) 1635150182);
        }
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        switch (this.f342a) {
            case 0:
                this.f344c.h(qVar);
                break;
            case 1:
                this.f344c.h(qVar);
                break;
            default:
                this.f344c.h(qVar);
                break;
        }
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) {
        switch (this.f342a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f344c.i(pVar, c0253s);
    }

    @Override // p151v0.o
    public final void release() {
        int i8 = this.f342a;
    }

    private final void b() {
    }

    private final void d() {
    }

    private final void g() {
    }
}
