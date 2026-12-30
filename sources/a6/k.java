package a6;

import p134s5.InterfaceC0742b;
import p134s5.J;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public final class k extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f7710x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final k f7708y = new k(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final k f7709z = new k(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final k f7706A = new k(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final k f7707B = new k(1, 3);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i8, int i9) {
        super(i8);
        this.f7710x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f7710x) {
            case 0:
                p033e5.i.e((Q5.f) obj, "it");
                return Boolean.TRUE;
            case 1:
                InterfaceC0742b interfaceC0742b = (InterfaceC0742b) obj;
                p033e5.i.e(interfaceC0742b, "$this$selectMostSpecificInEachOverridableGroup");
                return interfaceC0742b;
            case 2:
                L l7 = (L) obj;
                p033e5.i.e(l7, "$this$selectMostSpecificInEachOverridableGroup");
                return l7;
            default:
                J j2 = (J) obj;
                p033e5.i.e(j2, "$this$selectMostSpecificInEachOverridableGroup");
                return j2;
        }
    }
}
