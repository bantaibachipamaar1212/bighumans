package p022d0;

import I2.C;
import M2.e;
import Q.C0251p;
import Q.C0253s;
import Q.H;
import T.p;
import T.u;
import T1.s;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p001a0.a;
import p002a1.i;
import p002a1.j;
import p151v0.G;
import p151v0.l;
import p151v0.o;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class v implements o {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f9743i = Pattern.compile("LOCAL:([^,]+)");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Pattern f9744j = Pattern.compile("MPEGTS:(-?\\d+)");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f9746b;
    public final C d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f9748e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f9749f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9751h;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f9747c = new p();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f9750g = new byte[1024];

    public v(String str, u uVar, C c5, boolean z5) {
        this.f9745a = str;
        this.f9746b = uVar;
        this.d = c5;
        this.f9748e = z5;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        throw new IllegalStateException();
    }

    public final G b(long j2) {
        G gX = this.f9749f.X(0, 3);
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l("text/vtt");
        c0251p.d = this.f9745a;
        c0251p.f4809q = j2;
        a.p(c0251p, gX);
        this.f9749f.i();
        return gX;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        l lVar = (l) pVar;
        lVar.q(this.f9750g, 0, 6, false);
        byte[] bArr = this.f9750g;
        p pVar2 = this.f9747c;
        pVar2.E(6, bArr);
        if (j.a(pVar2)) {
            return true;
        }
        lVar.q(this.f9750g, 6, 3, false);
        pVar2.E(9, this.f9750g);
        return j.a(pVar2);
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f9749f = this.f9748e ? new s(qVar, this.d) : qVar;
        qVar.l(new p151v0.s(-9223372036854775807L));
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        String strI;
        this.f9749f.getClass();
        int i8 = (int) ((l) pVar).f14784y;
        int i9 = this.f9751h;
        byte[] bArr = this.f9750g;
        if (i9 == bArr.length) {
            this.f9750g = Arrays.copyOf(bArr, ((i8 != -1 ? i8 : bArr.length) * 3) / 2);
        }
        byte[] bArr2 = this.f9750g;
        int i10 = this.f9751h;
        int i11 = ((l) pVar).read(bArr2, i10, bArr2.length - i10);
        if (i11 != -1) {
            int i12 = this.f9751h + i11;
            this.f9751h = i12;
            if (i8 == -1 || i12 != i8) {
                return 0;
            }
        }
        p pVar2 = new p(this.f9750g);
        j.d(pVar2);
        String strI2 = pVar2.i(e.f3433c);
        long j2 = 0;
        long jC = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(strI2)) {
                while (true) {
                    String strI3 = pVar2.i(e.f3433c);
                    if (strI3 == null) {
                        break;
                    }
                    if (j.f7600a.matcher(strI3).matches()) {
                        do {
                            strI = pVar2.i(e.f3433c);
                            if (strI == null) {
                                break;
                            }
                        } while (!strI.isEmpty());
                    } else {
                        Matcher matcher2 = i.f7597a.matcher(strI3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    b(0L);
                    return -1;
                }
                String strGroup = matcher.group(1);
                strGroup.getClass();
                long jC2 = j.c(strGroup);
                long jB = this.f9746b.b(((((j2 + jC2) - jC) * 90000) / 1000000) % 8589934592L);
                G gB = b(jB - jC2);
                byte[] bArr3 = this.f9750g;
                int i13 = this.f9751h;
                p pVar3 = this.f9747c;
                pVar3.E(i13, bArr3);
                gB.b(pVar3, this.f9751h, 0);
                gB.c(jB, 1, this.f9751h, 0, null);
                return -1;
            }
            if (strI2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = f9743i.matcher(strI2);
                if (!matcher3.find()) {
                    throw H.a(null, "X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(strI2));
                }
                Matcher matcher4 = f9744j.matcher(strI2);
                if (!matcher4.find()) {
                    throw H.a(null, "X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(strI2));
                }
                String strGroup2 = matcher3.group(1);
                strGroup2.getClass();
                jC = j.c(strGroup2);
                String strGroup3 = matcher4.group(1);
                strGroup3.getClass();
                j2 = (Long.parseLong(strGroup3) * 1000000) / 90000;
            }
            strI2 = pVar2.i(e.f3433c);
        }
    }

    @Override // p151v0.o
    public final void release() {
    }
}
