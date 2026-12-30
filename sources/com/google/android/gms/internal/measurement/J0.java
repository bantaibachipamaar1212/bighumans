package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class J0 implements InterfaceC0521w2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J0 f9060b = new J0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J0 f9061c = new J0(1);
    public static final J0 d = new J0(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J0 f9062e = new J0(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J0 f9063f = new J0(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J0 f9064g = new J0(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final J0 f9065h = new J0(6);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J0 f9066i = new J0(7);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final J0 f9067j = new J0(8);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J0 f9068k = new J0(9);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J0 f9069l = new J0(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9070a;

    public /* synthetic */ J0(int i8) {
        this.f9070a = i8;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0521w2
    public final boolean a(int i8) {
        switch (this.f9070a) {
            case 0:
                return p001a0.a.a(i8) != 0;
            case 1:
                switch (i8) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        return true;
                    default:
                        return false;
                }
            case 2:
                return i8 == 0 || i8 == 1 || i8 == 2;
            case 3:
                return p001a0.a.b(i8) != 0;
            case 4:
                return i8 == 0 || i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4 || i8 == 5;
            case 5:
                return i8 == 0 || i8 == 1;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return i8 == 1 || i8 == 2;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return p001a0.a.c(i8) != 0;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return p001a0.a.d(i8) != 0;
            case 9:
                return p001a0.a.e(i8) != 0;
            default:
                return p001a0.a.f(i8) != 0;
        }
    }
}
