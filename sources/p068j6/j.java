package p068j6;

import B2.h;
import Q5.f;
import S4.w;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import p001a0.a;
import p033e5.i;
import p054h6.K;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f11944a = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f11945b = c.f11897w;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f11946c = new a(f.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{"unknown class"}, 1))));
    public static final g d = c(i.f11916D, new String[0]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f11947e = c(i.f11928Q, new String[0]);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f11948f = h.G(new d());

    public static final e a(int i8, boolean z5, String... strArr) {
        a.o(i8, "kind");
        i.e(strArr, "formatParams");
        if (!z5) {
            return new e(i8, (String[]) Arrays.copyOf(strArr, strArr.length));
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        i.e(strArr2, "formatParams");
        return new k(i8, (String[]) Arrays.copyOf(strArr2, strArr2.length));
    }

    public static final e b(int i8, String... strArr) {
        a.o(i8, "kind");
        return a(i8, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final g c(i iVar, String... strArr) {
        i.e(iVar, "kind");
        w wVar = w.f5385w;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        i.e(strArr2, "formatParams");
        return e(iVar, wVar, d(iVar, (String[]) Arrays.copyOf(strArr2, strArr2.length)), (String[]) Arrays.copyOf(strArr2, strArr2.length));
    }

    public static h d(i iVar, String... strArr) {
        i.e(iVar, "kind");
        i.e(strArr, "formatParams");
        return new h(iVar, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static g e(i iVar, List list, K k5, String... strArr) {
        i.e(iVar, "kind");
        i.e(strArr, "formatParams");
        return new g(k5, b(7, k5.toString()), iVar, list, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final boolean f(InterfaceC0750j interfaceC0750j) {
        return interfaceC0750j != null && ((interfaceC0750j instanceof a) || (interfaceC0750j.q() instanceof a) || interfaceC0750j == f11945b);
    }
}
