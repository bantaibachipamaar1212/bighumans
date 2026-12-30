package L5;

import R5.InterfaceC0277q;

/* JADX INFO: renamed from: L5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0160c implements InterfaceC0277q {
    f3092x(0),
    f3093y(1),
    f3094z(2),
    f3082A(3),
    f3083B(4),
    f3084C(5),
    f3085D(6),
    f3086E(7),
    F(8),
    f3087G(9),
    f3088H(10),
    f3089I(11),
    f3090J(12);


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3095w;

    EnumC0160c(int i8) {
        this.f3095w = i8;
    }

    public static EnumC0160c b(int i8) {
        switch (i8) {
            case 0:
                return f3092x;
            case 1:
                return f3093y;
            case 2:
                return f3094z;
            case 3:
                return f3082A;
            case 4:
                return f3083B;
            case 5:
                return f3084C;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return f3085D;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return f3086E;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return F;
            case 9:
                return f3087G;
            case 10:
                return f3088H;
            case 11:
                return f3089I;
            case 12:
                return f3090J;
            default:
                return null;
        }
    }

    @Override // R5.InterfaceC0277q
    public final int a() {
        return this.f3095w;
    }
}
