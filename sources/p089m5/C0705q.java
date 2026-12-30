package p089m5;

import p026d5.a;
import p033e5.i;
import p033e5.k;
import p134s5.H;
import p134s5.InterfaceC0743c;

/* JADX INFO: renamed from: m5.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0705q extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0743c f12592x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f12593y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0705q(InterfaceC0743c interfaceC0743c, int i8) {
        super(0);
        this.f12592x = interfaceC0743c;
        this.f12593y = i8;
    }

    @Override // p026d5.a
    public final Object e() {
        Object obj = this.f12592x.G0().get(this.f12593y);
        i.d(obj, "descriptor.valueParameters[i]");
        return (H) obj;
    }
}
