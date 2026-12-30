package p082l6;

import p026d5.b;
import p033e5.i;
import p033e5.k;
import p040f6.s;
import p054h6.a0;
import p134s5.InterfaceC0747g;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k implements b {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f12251y = new a(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final a f12252z = new a(1, 1);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12253x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i8, int i9) {
        super(i8);
        this.f12253x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f12253x) {
            case 0:
                a0 a0Var = (a0) obj;
                i.e(a0Var, "it");
                InterfaceC0747g interfaceC0747gN = a0Var.T().n();
                boolean z5 = false;
                if (interfaceC0747gN != null && (interfaceC0747gN instanceof O) && (((O) interfaceC0747gN).q() instanceof s)) {
                    z5 = true;
                }
                return Boolean.valueOf(z5);
            default:
                a0 a0Var2 = (a0) obj;
                i.e(a0Var2, "it");
                InterfaceC0747g interfaceC0747gN2 = a0Var2.T().n();
                boolean z7 = false;
                if (interfaceC0747gN2 != null && ((interfaceC0747gN2 instanceof s) || (interfaceC0747gN2 instanceof O))) {
                    z7 = true;
                }
                return Boolean.valueOf(z7);
        }
    }
}
