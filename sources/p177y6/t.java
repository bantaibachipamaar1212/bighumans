package p177y6;

import A1.a;
import R4.n;
import V4.d;
import X4.g;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p164w6.h;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class t extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public h f15881A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public byte[] f15882B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f15883C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f15884D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f15885E;
    public /* synthetic */ Object F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g[] f15886G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ a f15887H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final /* synthetic */ P1.g f15888I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f15889J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(InterfaceC0874g[] interfaceC0874gArr, a aVar, P1.g gVar, InterfaceC0875h interfaceC0875h, d dVar) {
        super(2, dVar);
        this.f15886G = interfaceC0874gArr;
        this.f15887H = aVar;
        this.f15888I = gVar;
        this.f15889J = interfaceC0875h;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        P1.g gVar = this.f15888I;
        t tVar = new t(this.f15886G, this.f15887H, gVar, this.f15889J, dVar);
        tVar.F = obj;
        return tVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((t) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c6 A[DONT_INVERT, EDGE_INSN: B:41:0x00c6->B:20:0x0085 BREAK  A[LOOP:0: B:30:0x00a5->B:47:?]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:30:0x00a5->B:47:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [w6.d] */
    /* JADX WARN: Type inference failed for: r11v1, types: [w6.h, w6.t] */
    /* JADX WARN: Type inference failed for: r11v2, types: [w6.h, w6.t] */
    /* JADX WARN: Type inference failed for: r11v4, types: [w6.h] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ea -> B:20:0x0085). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:38:0x00c1
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // X4.a
    public final java.lang.Object p(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p177y6.t.p(java.lang.Object):java.lang.Object");
    }
}
