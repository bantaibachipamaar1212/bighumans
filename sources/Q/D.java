package Q;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final D f4627y = new D(new C());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f4628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f4629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f4630c;
    public final CharSequence d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f4631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f4632f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f4633g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f4634h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Integer f4635i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Integer f4636j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Boolean f4637k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Integer f4638l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Integer f4639m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f4640n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f4641o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f4642p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Integer f4643q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Integer f4644r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final CharSequence f4645s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CharSequence f4646t;
    public final CharSequence u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final CharSequence f4647v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final CharSequence f4648w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Integer f4649x;

    static {
        C.h.p(0, 1, 2, 3, 4);
        C.h.p(5, 6, 8, 9, 10);
        C.h.p(11, 12, 13, 14, 15);
        C.h.p(16, 17, 18, 19, 20);
        C.h.p(21, 22, 23, 24, 25);
        C.h.p(26, 27, 28, 29, 30);
        T.v.H(31);
        T.v.H(32);
        T.v.H(33);
        T.v.H(1000);
    }

    public D(C c5) {
        Boolean boolValueOf = c5.f4615k;
        Integer numValueOf = c5.f4614j;
        Integer numValueOf2 = c5.f4626w;
        int i8 = 1;
        int i9 = 0;
        int i10 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i8 = 0;
                            break;
                        case 21:
                            i8 = 2;
                            break;
                        case 22:
                            i8 = 3;
                            break;
                        case 23:
                            i8 = 4;
                            break;
                        case 24:
                            i8 = 5;
                            break;
                        case 25:
                            i8 = 6;
                            break;
                    }
                    i10 = i8;
                }
                numValueOf = Integer.valueOf(i10);
            }
        } else if (numValueOf != null) {
            boolean z5 = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z5);
            if (z5 && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i9 = 21;
                        break;
                    case 3:
                        i9 = 22;
                        break;
                    case 4:
                        i9 = 23;
                        break;
                    case 5:
                        i9 = 24;
                        break;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        i9 = 25;
                        break;
                    default:
                        i9 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i9);
            }
        }
        this.f4628a = c5.f4606a;
        this.f4629b = c5.f4607b;
        this.f4630c = c5.f4608c;
        this.d = c5.d;
        this.f4631e = c5.f4609e;
        this.f4632f = c5.f4610f;
        this.f4633g = c5.f4611g;
        this.f4634h = c5.f4612h;
        this.f4635i = c5.f4613i;
        this.f4636j = numValueOf;
        this.f4637k = boolValueOf;
        Integer num = c5.f4616l;
        this.f4638l = num;
        this.f4639m = num;
        this.f4640n = c5.f4617m;
        this.f4641o = c5.f4618n;
        this.f4642p = c5.f4619o;
        this.f4643q = c5.f4620p;
        this.f4644r = c5.f4621q;
        this.f4645s = c5.f4622r;
        this.f4646t = c5.f4623s;
        this.u = c5.f4624t;
        this.f4647v = c5.u;
        this.f4648w = c5.f4625v;
        this.f4649x = numValueOf2;
    }

    public final C a() {
        C c5 = new C();
        c5.f4606a = this.f4628a;
        c5.f4607b = this.f4629b;
        c5.f4608c = this.f4630c;
        c5.d = this.d;
        c5.f4609e = this.f4631e;
        c5.f4610f = this.f4632f;
        c5.f4611g = this.f4633g;
        c5.f4612h = this.f4634h;
        c5.f4613i = this.f4635i;
        c5.f4614j = this.f4636j;
        c5.f4615k = this.f4637k;
        c5.f4616l = this.f4639m;
        c5.f4617m = this.f4640n;
        c5.f4618n = this.f4641o;
        c5.f4619o = this.f4642p;
        c5.f4620p = this.f4643q;
        c5.f4621q = this.f4644r;
        c5.f4622r = this.f4645s;
        c5.f4623s = this.f4646t;
        c5.f4624t = this.u;
        c5.u = this.f4647v;
        c5.f4625v = this.f4648w;
        c5.f4626w = this.f4649x;
        return c5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || D.class != obj.getClass()) {
            return false;
        }
        D d = (D) obj;
        return T.v.a(this.f4628a, d.f4628a) && T.v.a(this.f4629b, d.f4629b) && T.v.a(this.f4630c, d.f4630c) && T.v.a(this.d, d.d) && T.v.a(null, null) && T.v.a(null, null) && T.v.a(this.f4631e, d.f4631e) && T.v.a(null, null) && T.v.a(null, null) && T.v.a(null, null) && Arrays.equals(this.f4632f, d.f4632f) && T.v.a(this.f4633g, d.f4633g) && T.v.a(null, null) && T.v.a(this.f4634h, d.f4634h) && T.v.a(this.f4635i, d.f4635i) && T.v.a(this.f4636j, d.f4636j) && T.v.a(this.f4637k, d.f4637k) && T.v.a(null, null) && T.v.a(this.f4639m, d.f4639m) && T.v.a(this.f4640n, d.f4640n) && T.v.a(this.f4641o, d.f4641o) && T.v.a(this.f4642p, d.f4642p) && T.v.a(this.f4643q, d.f4643q) && T.v.a(this.f4644r, d.f4644r) && T.v.a(this.f4645s, d.f4645s) && T.v.a(this.f4646t, d.f4646t) && T.v.a(this.u, d.u) && T.v.a(null, null) && T.v.a(null, null) && T.v.a(this.f4647v, d.f4647v) && T.v.a(null, null) && T.v.a(this.f4648w, d.f4648w) && T.v.a(this.f4649x, d.f4649x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4628a, this.f4629b, this.f4630c, this.d, null, null, this.f4631e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f4632f)), this.f4633g, null, this.f4634h, this.f4635i, this.f4636j, this.f4637k, null, this.f4639m, this.f4640n, this.f4641o, this.f4642p, this.f4643q, this.f4644r, this.f4645s, this.f4646t, this.u, null, null, this.f4647v, null, this.f4648w, this.f4649x, true});
    }
}
