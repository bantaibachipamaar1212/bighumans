package I5;

/* JADX INFO: loaded from: classes.dex */
public final class l extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f1993x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ String f1994y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ String f1995z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i8, String str, String str2) {
        super(1);
        this.f1993x = i8;
        this.f1994y = str;
        this.f1995z = str2;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f1993x) {
            case 0:
                p pVar = (p) obj;
                p033e5.i.e(pVar, "$this$function");
                f fVar = m.f1997b;
                String str = this.f1994y;
                pVar.a(str, fVar);
                f fVar2 = m.f1996a;
                pVar.a(this.f1995z, fVar, fVar, fVar2, fVar2);
                pVar.c(str, fVar2);
                break;
            case 1:
                p pVar2 = (p) obj;
                p033e5.i.e(pVar2, "$this$function");
                f fVar3 = m.f1997b;
                String str2 = this.f1994y;
                pVar2.a(str2, fVar3);
                pVar2.a(this.f1995z, fVar3, fVar3, fVar3);
                pVar2.c(str2, fVar3);
                break;
            case 2:
                p pVar3 = (p) obj;
                p033e5.i.e(pVar3, "$this$function");
                f fVar4 = m.f1997b;
                String str3 = this.f1994y;
                pVar3.a(str3, fVar4);
                f fVar5 = m.f1998c;
                f fVar6 = m.f1996a;
                pVar3.a(this.f1995z, fVar4, fVar4, fVar5, fVar6);
                pVar3.c(str3, fVar6);
                break;
            case 3:
                p pVar4 = (p) obj;
                p033e5.i.e(pVar4, "$this$function");
                f fVar7 = m.f1997b;
                String str4 = this.f1994y;
                pVar4.a(str4, fVar7);
                f fVar8 = m.f1998c;
                pVar4.a(str4, fVar8);
                f fVar9 = m.f1996a;
                pVar4.a(this.f1995z, fVar7, fVar8, fVar8, fVar9);
                pVar4.c(str4, fVar9);
                break;
            case 4:
                p pVar5 = (p) obj;
                p033e5.i.e(pVar5, "$this$function");
                f fVar10 = m.f1998c;
                pVar5.a(this.f1994y, fVar10);
                pVar5.c(this.f1995z, m.f1997b, fVar10);
                break;
            default:
                p pVar6 = (p) obj;
                p033e5.i.e(pVar6, "$this$function");
                pVar6.a(this.f1994y, m.f1996a);
                pVar6.c(this.f1995z, m.f1997b, m.f1998c);
                break;
        }
        return R4.n.f5099a;
    }
}
