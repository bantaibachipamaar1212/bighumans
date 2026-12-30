package S5;

import S4.F;
import S4.y;
import p054h6.AbstractC0658w;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class d extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f5411x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final d f5409y = new d(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final d f5410z = new d(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final d f5397A = new d(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final d f5398B = new d(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final d f5399C = new d(1, 4);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final d f5400D = new d(1, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final d f5401E = new d(1, 6);
    public static final d F = new d(1, 7);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final d f5402G = new d(1, 8);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final d f5403H = new d(1, 9);

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final d f5404I = new d(1, 10);

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final d f5405J = new d(1, 11);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final d f5406K = new d(1, 12);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final d f5407L = new d(1, 13);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final d f5408M = new d(1, 14);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i8, int i9) {
        super(i8);
        this.f5411x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f5411x) {
            case 0:
                i iVar = (i) obj;
                p033e5.i.e(iVar, "$this$withOptions");
                iVar.h();
                iVar.e(y.f5387w);
                return R4.n.f5099a;
            case 1:
                i iVar2 = (i) obj;
                p033e5.i.e(iVar2, "$this$withOptions");
                iVar2.h();
                iVar2.e(y.f5387w);
                iVar2.m();
                return R4.n.f5099a;
            case 2:
                i iVar3 = (i) obj;
                p033e5.i.e(iVar3, "$this$withOptions");
                iVar3.h();
                return R4.n.f5099a;
            case 3:
                i iVar4 = (i) obj;
                p033e5.i.e(iVar4, "$this$withOptions");
                iVar4.e(y.f5387w);
                iVar4.f(b.f5395c);
                iVar4.d(o.f5490x);
                return R4.n.f5099a;
            case 4:
                i iVar5 = (i) obj;
                p033e5.i.e(iVar5, "$this$withOptions");
                iVar5.b();
                iVar5.f(b.f5394b);
                iVar5.e(h.f5433y);
                return R4.n.f5099a;
            case 5:
                i iVar6 = (i) obj;
                p033e5.i.e(iVar6, "$this$withOptions");
                iVar6.e(h.f5432x);
                return R4.n.f5099a;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                i iVar7 = (i) obj;
                p033e5.i.e(iVar7, "$this$withOptions");
                iVar7.e(h.f5433y);
                return R4.n.f5099a;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                i iVar8 = (i) obj;
                p033e5.i.e(iVar8, "$this$withOptions");
                iVar8.l();
                iVar8.e(h.f5433y);
                return R4.n.f5099a;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                i iVar9 = (i) obj;
                p033e5.i.e(iVar9, "$this$withOptions");
                iVar9.h();
                iVar9.e(y.f5387w);
                iVar9.f(b.f5395c);
                iVar9.k();
                iVar9.d(o.f5491y);
                iVar9.a();
                iVar9.c();
                iVar9.m();
                iVar9.g();
                return R4.n.f5099a;
            case 9:
                i iVar10 = (i) obj;
                p033e5.i.e(iVar10, "$this$withOptions");
                iVar10.f(b.f5395c);
                iVar10.d(o.f5490x);
                return R4.n.f5099a;
            case 10:
                i iVar11 = (i) obj;
                p033e5.i.e(iVar11, "$this$withOptions");
                iVar11.j(F.N(iVar11.i(), S4.o.e0(p111p5.m.f13395p, p111p5.m.f13396q)));
                return R4.n.f5099a;
            case 11:
                return "";
            case 12:
                AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
                p033e5.i.e(abstractC0658w, "it");
                return abstractC0658w;
            case 13:
                p033e5.i.e((S) obj, "it");
                return "...";
            default:
                AbstractC0658w abstractC0658w2 = (AbstractC0658w) obj;
                p033e5.i.e(abstractC0658w2, "it");
                return abstractC0658w2;
        }
    }
}
