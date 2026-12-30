package L5;

import R5.AbstractC0263c;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: renamed from: L5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0158a extends AbstractC0263c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3058a;

    public /* synthetic */ C0158a(int i8) {
        this.f3058a = i8;
    }

    @Override // R5.y
    public final Object a(C0266f c0266f, C0269i c0269i) {
        switch (this.f3058a) {
            case 0:
                return new C0164g(c0266f, c0269i);
            case 1:
                return new C0162e(c0266f, c0269i);
            case 2:
                return new C0161d(c0266f, c0269i);
            case 3:
                return new C0167j(c0266f, c0269i);
            case 4:
                return new C0169l(c0266f, c0269i);
            case 5:
                return new C0171n(c0266f, c0269i);
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new r(c0266f, c0269i);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new C0176t(c0266f, c0269i);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return new C0179w(c0266f, c0269i);
            case 9:
                return new C0181y(c0266f, c0269i);
            case 10:
                return new C(c0266f, c0269i);
            case 11:
                return new E(c0266f, c0269i);
            case 12:
                return new G(c0266f, c0269i);
            case 13:
                return new K(c0266f, c0269i);
            case 14:
                return new J(c0266f);
            case 15:
                return new L(c0266f);
            case 16:
                return new Q(c0266f, c0269i);
            case 17:
                return new O(c0266f, c0269i);
            case 18:
                return new T(c0266f, c0269i);
            case 19:
                return new W(c0266f, c0269i);
            case 20:
                return new X(c0266f, c0269i);
            case 21:
                return new Z(c0266f, c0269i);
            case 22:
                return new d0(c0266f);
            case 23:
                return new e0(c0266f, c0269i);
            case 24:
                return new O5.b(c0266f);
            case 25:
                return new O5.c(c0266f);
            case 26:
                return new O5.e(c0266f, c0269i);
            case 27:
                return new O5.j(c0266f, c0269i);
            default:
                return new O5.i(c0266f);
        }
    }
}
