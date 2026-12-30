package Z0;

import M2.e;
import N2.G;
import N2.I;
import N2.c0;
import S.b;
import S0.k;
import S0.l;
import T.c;
import T.p;
import T.v;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.util.List;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f7374A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final float f7375B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f7376C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f7377w = new p();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f7378x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f7379y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f7380z;

    public a(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f7379y = 0;
            this.f7380z = -1;
            this.f7374A = "sans-serif";
            this.f7378x = false;
            this.f7375B = 0.85f;
            this.f7376C = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f7379y = bArr[24];
        this.f7380z = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f7374A = "Serif".equals(new String(bArr, 43, bArr.length - 43, e.f3433c)) ? "serif" : "sans-serif";
        int i8 = bArr[25] * 20;
        this.f7376C = i8;
        boolean z5 = (bArr[0] & 32) != 0;
        this.f7378x = z5;
        if (z5) {
            this.f7375B = v.i(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i8, 0.0f, 0.95f);
        } else {
            this.f7375B = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i8, int i9, int i10, int i11, int i12) {
        if (i8 != i9) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i8 >>> 8) | ((i8 & 255) << 24)), i10, i11, i12 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i8, int i9, int i10, int i11, int i12) {
        if (i8 != i9) {
            int i13 = i12 | 33;
            boolean z5 = (i8 & 1) != 0;
            boolean z7 = (i8 & 2) != 0;
            if (z5) {
                if (z7) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i10, i11, i13);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i10, i11, i13);
                }
            } else if (z7) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i10, i11, i13);
            }
            boolean z8 = (i8 & 4) != 0;
            if (z8) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i10, i11, i13);
            }
            if (z8 || z5 || z7) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i10, i11, i13);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // S0.l
    public final void m(byte[] bArr, int i8, int i9, k kVar, c cVar) {
        String strS;
        int i10 = 1;
        p pVar = this.f7377w;
        pVar.E(i8 + i9, bArr);
        pVar.G(i8);
        int i11 = 2;
        int i12 = 0;
        T.a.e(pVar.a() >= 2);
        int iA = pVar.A();
        if (iA == 0) {
            strS = "";
        } else {
            int i13 = pVar.f5546b;
            Charset charsetC = pVar.C();
            int i14 = iA - (pVar.f5546b - i13);
            if (charsetC == null) {
                charsetC = e.f3433c;
            }
            strS = pVar.s(i14, charsetC);
        }
        if (strS.isEmpty()) {
            G g8 = I.f3778x;
            cVar.accept(new S0.a(c0.f3816A, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strS);
        b(spannableStringBuilder, this.f7379y, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.f7380z, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f7374A;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fI = this.f7375B;
        while (pVar.a() >= 8) {
            int i15 = pVar.f5546b;
            int iH = pVar.h();
            int iH2 = pVar.h();
            if (iH2 == 1937013100) {
                T.a.e(pVar.a() >= i11 ? i10 : i12);
                int iA2 = pVar.A();
                int i16 = i12;
                while (i16 < iA2) {
                    T.a.e(pVar.a() >= 12 ? i10 : i12);
                    int iA3 = pVar.A();
                    int iA4 = pVar.A();
                    pVar.H(i11);
                    int iU = pVar.u();
                    pVar.H(i10);
                    int iH3 = pVar.h();
                    if (iA4 > spannableStringBuilder.length()) {
                        StringBuilder sbJ = f.j(iA4, "Truncating styl end (", ") to cueText.length() (");
                        sbJ.append(spannableStringBuilder.length());
                        sbJ.append(").");
                        T.a.A("Tx3gParser", sbJ.toString());
                        iA4 = spannableStringBuilder.length();
                    }
                    if (iA3 >= iA4) {
                        T.a.A("Tx3gParser", "Ignoring styl with start (" + iA3 + ") >= end (" + iA4 + ").");
                    } else {
                        int i17 = iA4;
                        b(spannableStringBuilder, iU, this.f7379y, iA3, i17, 0);
                        a(spannableStringBuilder, iH3, this.f7380z, iA3, i17, 0);
                    }
                    i10 = 1;
                    i16++;
                    i11 = 2;
                    i12 = 0;
                }
            } else if (iH2 == 1952608120 && this.f7378x) {
                i11 = 2;
                T.a.e(pVar.a() >= 2 ? i10 : 0);
                fI = v.i(pVar.A() / this.f7376C, 0.0f, 0.95f);
            } else {
                i11 = 2;
            }
            pVar.G(i15 + iH);
            i12 = 0;
        }
        cVar.accept(new S0.a(I.B(new b(spannableStringBuilder, null, null, null, fI, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f)), -9223372036854775807L, -9223372036854775807L));
    }

    @Override // S0.l
    public final int q() {
        return 2;
    }
}
