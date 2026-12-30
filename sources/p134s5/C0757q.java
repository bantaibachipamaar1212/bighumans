package p134s5;

import S4.n;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p156v5.C;

/* JADX INFO: renamed from: s5.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0757q extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f14123x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0757q f14121y = new C0757q(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0757q f14122z = new C0757q(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0757q f14118A = new C0757q(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0757q f14119B = new C0757q(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0757q f14120C = new C0757q(1, 4);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0757q(int i8, int i9) {
        super(i8);
        this.f14123x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f14123x) {
            case 0:
                i.e((Q5.b) obj, "it");
                return 0;
            case 1:
                B b8 = (B) obj;
                i.e(b8, "it");
                return ((C) b8).f15172A;
            case 2:
                InterfaceC0750j interfaceC0750j = (InterfaceC0750j) obj;
                i.e(interfaceC0750j, "it");
                return Boolean.valueOf(interfaceC0750j instanceof InterfaceC0742b);
            case 3:
                InterfaceC0750j interfaceC0750j2 = (InterfaceC0750j) obj;
                i.e(interfaceC0750j2, "it");
                return Boolean.valueOf(!(interfaceC0750j2 instanceof InterfaceC0749i));
            default:
                InterfaceC0750j interfaceC0750j3 = (InterfaceC0750j) obj;
                i.e(interfaceC0750j3, "it");
                List listV = ((InterfaceC0742b) interfaceC0750j3).v();
                i.d(listV, "it as CallableDescriptor).typeParameters");
                return n.p0(listV);
        }
    }
}
