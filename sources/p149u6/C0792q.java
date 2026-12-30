package p149u6;

import V4.g;
import V4.i;
import p026d5.c;
import p033e5.k;

/* JADX INFO: renamed from: u6.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0792q extends k implements c {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0792q f14665y = new C0792q(2, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0792q f14666z = new C0792q(2, 1);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f14667x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0792q(int i8, int i9) {
        super(i8);
        this.f14667x = i9;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        switch (this.f14667x) {
            case 0:
                return ((i) obj).l((g) obj2);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            default:
                return ((i) obj).l((g) obj2);
        }
    }
}
