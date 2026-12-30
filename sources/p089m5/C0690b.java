package p089m5;

import H.j;
import S5.g;
import java.lang.reflect.Method;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p156v5.S;
import p176y5.AbstractC0894c;

/* JADX INFO: renamed from: m5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0690b extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12532x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0690b f12530y = new C0690b(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0690b f12531z = new C0690b(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0690b f12524A = new C0690b(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0690b f12525B = new C0690b(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0690b f12526C = new C0690b(1, 4);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0690b f12527D = new C0690b(1, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0690b f12528E = new C0690b(1, 6);
    public static final C0690b F = new C0690b(1, 7);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C0690b f12529G = new C0690b(1, 8);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0690b(int i8, int i9) {
        super(i8);
        this.f12532x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f12532x) {
            case 0:
                Class cls = (Class) obj;
                i.e(cls, "it");
                return new C0713z(cls);
            case 1:
                Class cls2 = (Class) obj;
                i.e(cls2, "it");
                return new T(cls2);
            case 2:
                Class<?> returnType = ((Method) obj).getReturnType();
                i.d(returnType, "it.returnType");
                return AbstractC0894c.b(returnType);
            case 3:
                Class cls3 = (Class) obj;
                i.d(cls3, "it");
                return AbstractC0894c.b(cls3);
            case 4:
                InterfaceC0758s interfaceC0758s = (InterfaceC0758s) obj;
                i.e(interfaceC0758s, "descriptor");
                return g.f5416e.w(interfaceC0758s) + " | " + w0.c(interfaceC0758s).h();
            case 5:
                J j2 = (J) obj;
                i.e(j2, "descriptor");
                return g.f5416e.w(j2) + " | " + w0.b(j2).h();
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                g gVar = v0.f12609a;
                AbstractC0658w type = ((S) obj).getType();
                i.d(type, "it.type");
                return v0.d(type);
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                g gVar2 = v0.f12609a;
                AbstractC0658w type2 = ((S) obj).getType();
                i.d(type2, "it.type");
                return v0.d(type2);
            default:
                Class cls4 = (Class) obj;
                i.d(cls4, "it");
                return AbstractC0894c.b(cls4);
        }
    }
}
