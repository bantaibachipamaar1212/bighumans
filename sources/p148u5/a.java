package p148u5;

import Q5.f;
import S4.w;
import java.util.Collection;
import p033e5.i;
import p040f6.r;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f14589b = new a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f14590c = new a(1);
    public static final a d = new a(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f14591e = new a(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14592a;

    public /* synthetic */ a(int i8) {
        this.f14592a = i8;
    }

    @Override // p148u5.b
    public Collection a(f fVar, InterfaceC0745e interfaceC0745e) {
        i.e(fVar, "name");
        i.e(interfaceC0745e, "classDescriptor");
        return w.f5385w;
    }

    @Override // p148u5.d
    public boolean b(InterfaceC0745e interfaceC0745e, r rVar) {
        switch (this.f14592a) {
            case 1:
                i.e(interfaceC0745e, "classDescriptor");
                return true;
            default:
                i.e(interfaceC0745e, "classDescriptor");
                return !rVar.k().m(e.f14593a);
        }
    }

    @Override // p148u5.b
    public Collection c(InterfaceC0745e interfaceC0745e) {
        i.e(interfaceC0745e, "classDescriptor");
        return w.f5385w;
    }

    @Override // p148u5.b
    public Collection d(InterfaceC0745e interfaceC0745e) {
        i.e(interfaceC0745e, "classDescriptor");
        return w.f5385w;
    }

    @Override // p148u5.b
    public Collection e(InterfaceC0745e interfaceC0745e) {
        i.e(interfaceC0745e, "classDescriptor");
        return w.f5385w;
    }
}
