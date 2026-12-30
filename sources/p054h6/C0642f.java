package p054h6;

import p026d5.b;
import p033e5.i;
import p033e5.k;
import p068j6.j;
import p154v3.u0;

/* JADX INFO: renamed from: h6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0642f extends k implements b {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0642f f11174y = new C0642f(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0642f f11175z = new C0642f(1, 1);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f11176x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0642f(int i8, int i9) {
        super(i8);
        this.f11176x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f11176x) {
            case 0:
                ((Boolean) obj).getClass();
                return new C0641e(u0.J(j.d));
            default:
                AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
                i.e(abstractC0658w, "it");
                return abstractC0658w.toString();
        }
    }
}
