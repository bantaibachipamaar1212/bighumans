package p014b6;

import B0.e;
import Q5.f;
import p033e5.i;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0751k;
import p156v5.AbstractC0863o;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e implements d {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f8819x = 1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final f f8820y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC0751k f8821z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(InterfaceC0742b interfaceC0742b, AbstractC0658w abstractC0658w, f fVar) {
        super(abstractC0658w);
        i.e(abstractC0658w, "receiverType");
        this.f8821z = (AbstractC0863o) interfaceC0742b;
        this.f8820y = fVar;
    }

    public final f f1() {
        switch (this.f8819x) {
            case 0:
                break;
        }
        return this.f8820y;
    }

    public final String toString() {
        switch (this.f8819x) {
            case 0:
                return getType() + ": Ctx { " + ((InterfaceC0745e) this.f8821z) + " }";
            default:
                return "Cxt { " + ((AbstractC0863o) this.f8821z) + " }";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InterfaceC0745e interfaceC0745e, AbstractC0658w abstractC0658w, f fVar) {
        super(abstractC0658w);
        i.e(abstractC0658w, "receiverType");
        this.f8821z = interfaceC0745e;
        this.f8820y = fVar;
    }
}
