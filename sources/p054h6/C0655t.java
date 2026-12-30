package p054h6;

import p033e5.i;
import p134s5.InterfaceC0747g;
import p134s5.O;

/* JADX INFO: renamed from: h6.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0655t extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O[] f11194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O[] f11195c;
    public final boolean d;

    public C0655t(O[] oArr, O[] oArr2, boolean z5) {
        i.e(oArr, "parameters");
        i.e(oArr2, "arguments");
        this.f11194b = oArr;
        this.f11195c = oArr2;
        this.d = z5;
    }

    @Override // p054h6.T
    public final boolean b() {
        return this.d;
    }

    @Override // p054h6.T
    public final O d(AbstractC0658w abstractC0658w) {
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        O o6 = interfaceC0747gN instanceof O ? (O) interfaceC0747gN : null;
        if (o6 == null) {
            return null;
        }
        int iC0 = o6.c0();
        O[] oArr = this.f11194b;
        if (iC0 >= oArr.length || !i.a(oArr[iC0].G(), o6.G())) {
            return null;
        }
        return this.f11195c[iC0];
    }

    @Override // p054h6.T
    public final boolean e() {
        return this.f11195c.length == 0;
    }
}
