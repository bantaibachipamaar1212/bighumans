package T5;

import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class b extends p033e5.k implements p026d5.c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0742b f5859x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0742b f5860y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        super(2);
        this.f5859x = interfaceC0742b;
        this.f5860y = interfaceC0742b2;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return Boolean.valueOf(p033e5.i.a((InterfaceC0750j) obj, this.f5859x) && p033e5.i.a((InterfaceC0750j) obj2, this.f5860y));
    }
}
