package p183z6;

import V4.g;
import p026d5.c;
import p033e5.k;
import p149u6.m0;

/* JADX INFO: loaded from: classes.dex */
public final class w extends k implements c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f16051x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final w f16049y = new w(2, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final w f16050z = new w(2, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final w f16048A = new w(2, 2);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(int i8, int i9) {
        super(i8);
        this.f16051x = i9;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        switch (this.f16051x) {
            case 0:
                g gVar = (g) obj2;
                if (!(gVar instanceof m0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? gVar : Integer.valueOf(iIntValue + 1);
            case 1:
                m0 m0Var = (m0) obj;
                g gVar2 = (g) obj2;
                if (m0Var != null) {
                    return m0Var;
                }
                if (gVar2 instanceof m0) {
                    return (m0) gVar2;
                }
                return null;
            default:
                return (y) obj;
        }
    }
}
