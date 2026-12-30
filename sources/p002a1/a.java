package p002a1;

import A0.d;
import J0.h;
import M2.e;
import Q.F;
import S.b;
import S0.k;
import S0.l;
import T.c;
import T.p;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f7557w;

    public a(int i8) {
        switch (i8) {
            case 1:
                this.f7557w = new p(10);
                break;
            default:
                this.f7557w = new p();
                break;
        }
    }

    public F a(p151v0.l lVar, d dVar) throws EOFException, InterruptedIOException {
        p pVar = this.f7557w;
        F fI = null;
        int i8 = 0;
        while (true) {
            try {
                lVar.q(pVar.f5545a, 0, 10, false);
                pVar.G(0);
                if (pVar.x() != 4801587) {
                    break;
                }
                pVar.H(3);
                int iT = pVar.t();
                int i9 = iT + 10;
                if (fI == null) {
                    byte[] bArr = new byte[i9];
                    System.arraycopy(pVar.f5545a, 0, bArr, 0, 10);
                    lVar.q(bArr, 10, iT, false);
                    fI = new h(dVar).I(i9, bArr);
                } else {
                    lVar.b(iT, false);
                }
                i8 += i9;
            } catch (EOFException unused) {
            }
        }
        lVar.f14780B = 0;
        lVar.b(i8, false);
        return fI;
    }

    @Override // S0.l
    public void m(byte[] bArr, int i8, int i9, k kVar, c cVar) {
        b bVarA;
        p pVar = this.f7557w;
        pVar.E(i8 + i9, bArr);
        pVar.G(i8);
        ArrayList arrayList = new ArrayList();
        while (pVar.a() > 0) {
            T.a.d("Incomplete Mp4Webvtt Top Level box header found.", pVar.a() >= 8);
            int iH = pVar.h();
            if (pVar.h() == 1987343459) {
                int i10 = iH - 8;
                CharSequence charSequenceF = null;
                S.a aVarA = null;
                while (i10 > 0) {
                    T.a.d("Incomplete vtt cue box header found.", i10 >= 8);
                    int iH2 = pVar.h();
                    int iH3 = pVar.h();
                    int i11 = iH2 - 8;
                    byte[] bArr2 = pVar.f5545a;
                    int i12 = pVar.f5546b;
                    int i13 = v.f5558a;
                    String str = new String(bArr2, i12, i11, e.f3433c);
                    pVar.H(i11);
                    i10 = (i10 - 8) - i11;
                    if (iH3 == 1937011815) {
                        h hVar = new h();
                        i.e(str, hVar);
                        aVarA = hVar.a();
                    } else if (iH3 == 1885436268) {
                        charSequenceF = i.f(null, str.trim(), Collections.emptyList());
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (aVarA != null) {
                    aVarA.f5210a = charSequenceF;
                    bVarA = aVarA.a();
                } else {
                    Pattern pattern = i.f7597a;
                    h hVar2 = new h();
                    hVar2.f7589c = charSequenceF;
                    bVarA = hVar2.a().a();
                }
                arrayList.add(bVarA);
            } else {
                pVar.H(iH - 8);
            }
        }
        cVar.accept(new S0.a(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // S0.l
    public int q() {
        return 2;
    }
}
