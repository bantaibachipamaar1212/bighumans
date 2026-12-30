package p156v5;

import p026d5.b;
import p033e5.i;
import p033e5.k;
import p040f6.s;
import p054h6.AbstractC0639c;
import p054h6.a0;
import p062i6.f;
import p134s5.InterfaceC0747g;
import p134s5.O;

/* JADX INFO: renamed from: v5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0852d extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f15240x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ s f15241y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0852d(s sVar, int i8) {
        super(1);
        this.f15240x = i8;
        this.f15241y = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    @Override // p026d5.b
    public final Object d(Object obj) {
        boolean z5;
        switch (this.f15240x) {
            case 0:
                ((f) obj).getClass();
                i.e(this.f15241y, "descriptor");
                return null;
            default:
                a0 a0Var = (a0) obj;
                i.d(a0Var, "type");
                if (AbstractC0639c.j(a0Var)) {
                    z5 = false;
                } else {
                    InterfaceC0747g interfaceC0747gN = a0Var.T().n();
                    if (!(interfaceC0747gN instanceof O) || i.a(((O) interfaceC0747gN).q(), this.f15241y)) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                }
                return Boolean.valueOf(z5);
        }
    }
}
